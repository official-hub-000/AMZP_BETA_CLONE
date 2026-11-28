.class public final Lcn/capcut/ad/model/IllegalArgumentException;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final a:Lcn/capcut/ad/model/AdError;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/model/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/model/IllegalArgumentException;->a:Lcn/capcut/ad/model/AdError;

    return-void
.end method
