.class public final Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/StickerViewModel;->R6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;I)V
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
    c = "com.vega.libsticker.viewmodel.StickerViewModel$downloadAndApplyGiphySticker$3"
    f = "StickerViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1120
    }
    m = "invokeSuspend"
    n = {
        "effect"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic v:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->v:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->x:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->v:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->x:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->v:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->x:Ljava/lang/String;

    move v7, v3

    invoke-virtual/range {v0 .. v7}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->O7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->v:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iput-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$downloadAndApplyGiphySticker$3;->r:I

    invoke-virtual {v2, v3, v1, v0, p0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
