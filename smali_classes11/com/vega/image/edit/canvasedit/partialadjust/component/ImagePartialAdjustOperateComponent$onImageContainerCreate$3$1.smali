.class public final Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$onImageContainerCreate$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->C8(Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$onImageContainerCreate$3$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent$onImageContainerCreate$3$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;

    iget-object v0, v1, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustDock;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustDock;->W()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/view/base/BaseCorePanel;->p0(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCompare;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCompare;->t(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
