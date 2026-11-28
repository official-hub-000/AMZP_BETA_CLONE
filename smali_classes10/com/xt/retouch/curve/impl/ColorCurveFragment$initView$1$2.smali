.class public final Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$1$2;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$1$2;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->G:Ljava/util/List;

    iget v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->I:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->G:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initObserve$1$1$1;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_4

    const-string v1, "User-defined curve"

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->G:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initObserve$1$1$1;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->p6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_0

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method
