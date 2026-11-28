.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->W6(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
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
    c = "com.vega.libsticker.viewmodel.SubtitleAIEmojiViewModel$updateEmoji$1"
    f = "SubtitleAIEmojiViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public final synthetic r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->P6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget v8, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;->s:I

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;->e:Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;

    new-instance v5, Lcom/vega/middlebridge/swig/AiEmojiParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AiEmojiParam;-><init>()V

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/action/ActionDispatcher;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object v14

    iget-wide v9, v5, Lcom/vega/middlebridge/swig/AiEmojiParam;->d:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d(Lcom/vega/middlebridge/swig/StickerMaterialParam;)J

    move-result-wide v12

    move-object v11, v5

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/AiEmojiParamModuleJNI;->AiEmojiParam_sticker_set(JLcom/vega/middlebridge/swig/AiEmojiParam;JLcom/vega/middlebridge/swig/StickerMaterialParam;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x8

    invoke-static/range {v3 .. v9}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->J6(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;Lcom/vega/middlebridge/swig/AiEmojiParam;Ljava/lang/String;ZII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
