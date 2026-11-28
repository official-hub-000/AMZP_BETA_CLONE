.class public final Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.effect.ComposeEffectItemViewModel"
    f = "ComposeEffectItemViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x291,
        0x2ac
    }
    m = "fetchAndDownloadEffect"
    n = {
        "effect",
        "verifier",
        "onResult",
        "effect",
        "onResult",
        "downloadList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libeffect/model/ComposeEffect;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$2;->u:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$2;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$2;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$2;->v:I

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$2;->u:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->s6(Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
