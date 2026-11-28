.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;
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
    c = "com.vega.libsticker.texttemplate.TextTemplateViewModel$downloadAndApplyArtistEffectItem$2"
    f = "TextTemplateViewModel.kt"
    i = {}
    l = {
        0x37e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final synthetic t:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public final synthetic v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->t:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object p4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->t:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->r:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v7, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->t:Lcom/vega/libeffect/model/ComposeEffect;

    new-instance v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;

    iget-object v6, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v8, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct/range {v3 .. v8}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iput v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2;->q:I

    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    invoke-virtual {v1, v7, v0, v3, p0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->s6(Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_0
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
