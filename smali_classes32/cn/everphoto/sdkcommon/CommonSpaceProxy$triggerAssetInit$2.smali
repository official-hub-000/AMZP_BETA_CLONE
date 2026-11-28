.class public final Lcn/everphoto/sdkcommon/CommonSpaceProxy$triggerAssetInit$2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcommon/CommonSpaceProxy;->a()V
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
.field public final synthetic a:Lcn/everphoto/sdkcommon/CommonSpaceProxy;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/CommonSpaceProxy;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcommon/CommonSpaceProxy$triggerAssetInit$2;->a:Lcn/everphoto/sdkcommon/CommonSpaceProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/CommonSpaceProxy$triggerAssetInit$2;->a:Lcn/everphoto/sdkcommon/CommonSpaceProxy;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/CommonSpaceProxy;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->t()Lcn/everphoto/domain/core/model/AssetEntryMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->a()Lkotlinx/coroutines/Job;

    return-void
.end method
