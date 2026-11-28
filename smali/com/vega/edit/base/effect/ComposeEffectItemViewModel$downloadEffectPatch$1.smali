.class public final Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->o6(Ljava/util/List;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.effect.ComposeEffectItemViewModel"
    f = "ComposeEffectItemViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x33c
    }
    m = "downloadEffectPatch"
    n = {
        "verifier",
        "effect"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libeffectapi/util/EffectVerifier;

.field public r:Ljava/lang/Object;

.field public s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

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
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatch$1;->u:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatch$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatch$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatch$1;->v:I

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$downloadEffectPatch$1;->u:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->o6(Ljava/util/List;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
