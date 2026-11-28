.class public final Lcn/everphoto/sdkcloud/depend/DependTokenDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/utils/config/DependToken;


# instance fields
.field public final a:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/LvCloudManager$depenToken$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/depend/DependTokenDelegate;->a:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;

    return-void
.end method


# virtual methods
.method public final a()Lcn/everphoto/utils/config/DependToken$SessionToken;
    .locals 4

    iget-object v0, p0, Lcn/everphoto/sdkcloud/depend/DependTokenDelegate;->a:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;->a()Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;

    move-result-object v0

    new-instance v3, Lcn/everphoto/utils/config/DependToken$SessionToken;

    iget-object v2, v0, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;->a:Ljava/lang/String;

    iget-object v1, v0, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;->b:Ljava/lang/String;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/utils/config/DependToken$SessionToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
