.class public final Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.image.edit.component.biz.ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1"
    f = "ImageBizSmartCollageComponent.kt"
    i = {}
    l = {
        0x6e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/libeffect/repository/CategoryEffectsResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Lcom/vega/libeffect/repository/CategoryEffectsResult;",
            ">;",
            "Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;->r:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;->s:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;->s:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libeffect/repository/CategoryEffectsResult;

    instance-of v0, p1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;->s:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$FetchDataState;->b:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$FetchDataState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;->s:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->g:Landroidx/lifecycle/MutableLiveData;

    check-cast p1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;->s:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Success;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;->u0(Ljava/util/List;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/vega/libeffect/repository/CategoryEffectsResult$Error;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;->s:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$FetchDataState;->c:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$FetchDataState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;->r:Lkotlinx/coroutines/Deferred;

    iput v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1$1$1$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
