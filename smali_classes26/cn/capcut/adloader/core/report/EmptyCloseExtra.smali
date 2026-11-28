.class public final Lcn/capcut/adloader/core/report/EmptyCloseExtra;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/report/IAdCloseExtra;


# instance fields
.field public final a:Lcn/capcut/adloader/core/report/CloseType;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/capcut/adloader/core/report/EmptyCloseExtra;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, Lcn/capcut/adloader/core/report/CloseType;->a:Lcn/capcut/adloader/core/report/CloseType;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcn/capcut/adloader/core/report/EmptyCloseExtra;->a:Lcn/capcut/adloader/core/report/CloseType;

    return-void
.end method
