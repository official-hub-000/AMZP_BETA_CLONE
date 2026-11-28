.class public final Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.imageeffect.ImageEffectAdapter$clickItem$1"
    f = "ImageEffectAdapter.kt"
    i = {}
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

.field public final synthetic s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

.field public final synthetic t:Lcom/xt/edit/EditActivity;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/xt/edit/EditActivity;ILjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            "Lcom/xt/edit/EditActivity;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->t:Lcom/xt/edit/EditActivity;

    iput p4, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->u:I

    iput-object p5, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->w:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->t:Lcom/xt/edit/EditActivity;

    iget v4, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->u:I

    iget-object v5, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->w:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/xt/edit/EditActivity;ILjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_10

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    iget v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->u:I

    if-nez v0, :cond_d

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_8

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v8, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v8, :cond_2

    iget-object v9, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iget v10, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->u:I

    iget-object v11, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->v:Ljava/lang/String;

    iget-object v12, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->j:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    iget-object v13, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->w:Ljava/util/Map;

    invoke-interface/range {v8 .. v13}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->d(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ILjava/lang/String;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->j()V

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->u:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->u:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iget v3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->u:I

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    const/4 v4, 0x1

    :goto_2
    const/4 v5, 0x0

    iget-object v6, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->v:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->j:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener$DefaultImpls;->a(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;IZZLjava/lang/String;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;I)V

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->t:Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->E()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_c

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->j()V

    :cond_9
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->u:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->c(Lcom/xt/retouch/effect/api/IEffect;)Lkotlin/Unit;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->e(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_a
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v4, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v3, v4, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;

    iget v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->u:I

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->v:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;ILjava/lang/String;)V

    invoke-virtual {v5, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->c(Lcom/xt/retouch/effect/api/IEffect;)Lkotlin/Unit;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->b()V

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->u:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iput v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->h(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;->t:Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->E()V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
