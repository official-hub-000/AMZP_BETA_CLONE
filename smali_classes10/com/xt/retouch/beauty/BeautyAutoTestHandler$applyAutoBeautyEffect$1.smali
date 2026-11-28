.class public final Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

.field public final synthetic g:I

.field public final synthetic h:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/beauty/BeautyAutoTestHandler;ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iput p3, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->g:I

    iput-object p4, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->h:Lcom/xt/retouch/effect/api/IEffect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->e:Ljava/lang/String;

    const-string v0, "acne"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->g:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0, v3, v3, v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->z7(ZZZZ)V

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "one_key_facial"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->c:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {v1, v0, v3, v3, v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->L7(Lcom/xt/retouch/baseui/view/OneKeyStatus;ZZZ)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v2, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->h:Lcom/xt/retouch/effect/api/IEffect;

    iget v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->g:I

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/beauty/BeautyViewModel;->r7(ILcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1$1;

    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->h:Lcom/xt/retouch/effect/api/IEffect;

    iget v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1;->g:I

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$applyAutoBeautyEffect$1$1;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;Lcom/xt/retouch/effect/api/IEffect;I)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method
