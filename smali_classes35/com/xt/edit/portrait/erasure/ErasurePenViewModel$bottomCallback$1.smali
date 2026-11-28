.class public final Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/portrait/erasure/BottomBarCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->y6()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->a()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v2, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1$handleConfirm$block$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-direct {v2, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1$handleConfirm$block$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->j()Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1$handleConfirm$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1$handleConfirm$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1$handleConfirm$2;

    invoke-direct {v0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1$handleConfirm$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
