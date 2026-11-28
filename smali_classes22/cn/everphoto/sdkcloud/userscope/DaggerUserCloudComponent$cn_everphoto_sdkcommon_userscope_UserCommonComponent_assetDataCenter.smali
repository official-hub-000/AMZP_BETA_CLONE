.class public Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_assetDataCenter;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "cn_everphoto_sdkcommon_userscope_UserCommonComponent_assetDataCenter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_assetDataCenter;->a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_assetDataCenter;->a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;->b()Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    move-result-object v1

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v1
.end method
