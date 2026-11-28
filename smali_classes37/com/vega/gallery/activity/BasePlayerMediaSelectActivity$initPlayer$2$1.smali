.class public final Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$2$1;
.super Lcom/vega/libmedia/listener/SimpleVideoEngineListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$2$1;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v2, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$2$1;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092177

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$2$1;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$2$1;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v:Landroid/view/TextureView;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
    .locals 2

    new-instance v1, Lcom/ss/ttvideoengine/utils/DisplayMode;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/utils/DisplayMode;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$2$1;->a:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/DisplayMode;->setDisplayView(Landroid/view/View;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/DisplayMode;->setDisplayMode(I)V

    invoke-virtual {v1, p2, p3}, Lcom/ss/ttvideoengine/utils/DisplayMode;->setVideoSize(II)V

    return-void
.end method
