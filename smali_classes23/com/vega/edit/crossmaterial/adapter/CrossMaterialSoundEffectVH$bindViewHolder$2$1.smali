.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.crossmaterial.adapter.CrossMaterialSoundEffectVH$bindViewHolder$2$1"
    f = "CrossMaterialSoundEffectVH.kt"
    i = {}
    l = {
        0x7a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

.field public final synthetic s:Landroid/widget/CheckBox;

.field public final synthetic t:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;Landroid/widget/CheckBox;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;",
            "Landroid/widget/CheckBox;",
            "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->r:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iput-object p2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->s:Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->t:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iput-boolean p4, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->u:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->r:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iget-object v2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->s:Landroid/widget/CheckBox;

    iget-object v3, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->t:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-boolean v4, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->u:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;Landroid/widget/CheckBox;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    new-instance v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1$1;

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->r:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->u:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1$1;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->r:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iget-object v3, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v3, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->s:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->t:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->r:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->i0()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->r:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->h0()Ljava/util/Map;

    move-result-object v7

    iput v1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;->n6(Landroid/content/Context;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
