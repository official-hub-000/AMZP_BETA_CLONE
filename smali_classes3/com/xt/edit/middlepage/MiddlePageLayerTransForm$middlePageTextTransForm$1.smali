.class public final Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->h:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextEvent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextEvent;->b()V

    :cond_0
    return-void
.end method

.method public final b(I)Lcom/retouch/layermanager/api/layer/TextLayer;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/retouch/layermanager/api/layer/TextLayer;

    return-object v3

    :cond_2
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->l(I)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->b(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->b(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v2, p2, p3, v1, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->u(Lcom/retouch/layermanager/api/layer/Layer;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->b(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 0

    return-void
.end method

.method public final r(FFI)V
    .locals 6

    invoke-virtual {p0, p3}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->b(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v4

    iget-object v2, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v1, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iget v0, v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->s(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Ljava/lang/Float;)V

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->k()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, p3, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v5, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    invoke-interface {v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->k()I

    move-result v0

    if-ne v0, p3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface {v1, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->a(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 2

    invoke-virtual {p0, p3}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->b(I)Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->Q0(FFZ)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->h:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextEvent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextEvent;->a()V

    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 0

    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->h:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextEvent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextEvent;->c(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->d()V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->e()V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->f(I)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->b()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->c()V

    return-void
.end method
