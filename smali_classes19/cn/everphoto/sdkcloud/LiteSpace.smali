.class public final Lcn/everphoto/sdkcloud/LiteSpace;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcloud/LiteSpaceApis;


# instance fields
.field public final a:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/LiteSpace;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    return-void
.end method
