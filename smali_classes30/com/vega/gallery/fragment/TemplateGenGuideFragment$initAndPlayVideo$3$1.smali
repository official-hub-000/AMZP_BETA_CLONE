.class public final Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$3$1;
.super Lcom/vega/libmedia/listener/SimpleVideoEngineListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/TemplateGenGuideFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$3$1;->a:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v1, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$3$1;->a:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    iget-boolean v0, v1, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->s:Z

    invoke-virtual {v1}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->s4()V

    :cond_0
    return-void
.end method

.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v2, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$3$1;->a:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e73

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$3$1;->a:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09442c

    const-class v0, Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0CF;

    invoke-direct {v0, p2, p3, v2}, LX/0CF;-><init>(IILcom/vega/gallery/fragment/TemplateGenGuideFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
