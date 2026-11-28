.class public final Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.beauty.BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1"
    f = "BeautyResourceManager.kt"
    i = {
        0x1
    }
    l = {
        0x8a,
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "downloadEffect"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public r:I

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1;->r:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->a:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->Y(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->a:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v3, p0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2$deferredEffectsAsync$1$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
