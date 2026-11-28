.class public Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    }
.end annotation


# instance fields
.field public final callToActionButtonView:Landroid/view/View;

.field public final containerViewGroup:Landroid/view/ViewGroup;

.field public final descriptionTextView:Landroid/view/View;

.field public final dislikeView:Landroid/view/View;

.field public final extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final iconImageView:Landroid/view/View;

.field public final logoViewGroup:Landroid/view/View;

.field public final mediaContentViewGroup:Landroid/view/View;

.field public final titleTextView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->WK:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->containerViewGroup:Landroid/view/ViewGroup;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->Kn:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->titleTextView:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->cq:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->descriptionTextView:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->dr:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->callToActionButtonView:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->Rgg:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->iconImageView:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->EOr:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->mediaContentViewGroup:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->DOZ:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->extras:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->be:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->logoViewGroup:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->stp:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->dislikeView:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;-><init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;)V

    return-void
.end method
