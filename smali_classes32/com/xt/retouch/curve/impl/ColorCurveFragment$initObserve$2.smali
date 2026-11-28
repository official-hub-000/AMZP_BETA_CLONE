.class public final Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/scenes/api/ScenesState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$2;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/scenes/api/ScenesState;

    iget-object v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$2;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->n:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->n:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    if-nez p1, :cond_2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    if-ne p1, v0, :cond_3

    new-instance v2, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$2$1;

    iget-object v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$2;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$2$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$2$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initObserve$2;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
