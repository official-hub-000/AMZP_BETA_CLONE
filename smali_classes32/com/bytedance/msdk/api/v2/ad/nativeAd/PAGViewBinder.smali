.class public Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    }
.end annotation


# instance fields
.field public final adChoicesContainerId:I

.field public final callToActionId:I

.field public final decriptionTextId:I

.field public final extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final groupImage1Id:I

.field public final groupImage2Id:I

.field public final groupImage3Id:I

.field public final iconImageId:I

.field public final layoutId:I

.field public final logoLayoutId:I

.field public final mainImageId:I

.field public final mediaViewId:I

.field public final sourceId:I

.field public final titleId:I


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->a:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->layoutId:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->b:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->titleId:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->c:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->decriptionTextId:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->d:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->callToActionId:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->e:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->iconImageId:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->f:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->mainImageId:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->g:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->mediaViewId:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->h:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->sourceId:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->n:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->extras:Ljava/util/Map;

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->k:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->groupImage1Id:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->l:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->groupImage2Id:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->m:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->groupImage3Id:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->i:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->logoLayoutId:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->j:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->adChoicesContainerId:I

    return-void
.end method
