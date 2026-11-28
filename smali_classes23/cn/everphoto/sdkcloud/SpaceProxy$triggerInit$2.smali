.class public final Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/SpaceProxy;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sdkcloud/SpaceProxy;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/SpaceProxy;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$2;->a:Lcn/everphoto/sdkcloud/SpaceProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy$triggerInit$2;->a:Lcn/everphoto/sdkcloud/SpaceProxy;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/SpaceProxy;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->h()Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->t()Lcn/everphoto/domain/core/model/AssetEntryMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->a()Lkotlinx/coroutines/Job;

    return-void
.end method
