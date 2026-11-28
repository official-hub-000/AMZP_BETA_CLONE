.class public final Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->s6(ILcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.adeditor.maker.vm.AdMakerSubVideoViewModel$retryRecognizeAudio$1"
    f = "AdMakerSubVideoViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x115
    }
    m = "invokeSuspend"
    n = {
        "subSessionWrapper"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/vega/adeditor/maker/model/AdMakerPart;

.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lcom/vega/adeditor/maker/model/AdMakerPart;

.field public s:Lcom/vega/edit/base/session/SessionWrapper;

.field public t:I

.field public u:I

.field public final synthetic v:I

.field public final synthetic w:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic x:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

.field public final synthetic y:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

.field public final synthetic z:Lcom/vega/operation/action/text/SubtitleInfo;


# direct methods
.method public constructor <init>(ILcom/vega/core/utils/FakeProgressManager;Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/maker/model/AdMakerPart;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;",
            "Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->v:I

    iput-object p2, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->w:Lcom/vega/core/utils/FakeProgressManager;

    iput-object p3, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->x:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    iput-object p4, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->y:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iput-object p5, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->z:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object p6, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->A:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p7, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->B:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->C:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->D:Lcom/vega/adeditor/maker/model/AdMakerPart;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;

    iget v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->v:I

    iget-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->w:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v3, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->x:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    iget-object v4, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->y:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v5, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->z:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v6, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->A:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v7, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->B:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->C:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->D:Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;-><init>(ILcom/vega/core/utils/FakeProgressManager;Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/maker/model/AdMakerPart;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->u:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_b

    iget v3, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->t:I

    iget-object v14, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v2, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->r:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v8, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->v:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->J(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v15

    :goto_0
    instance-of v0, v15, Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_e

    if-eqz v15, :cond_e

    iget-object v14, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->w:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v12, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->x:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    iget-object v11, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->y:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v6, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->z:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v5, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->A:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v4, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->B:Ljava/lang/String;

    iget-object v8, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->C:Lkotlin/jvm/functions/Function1;

    iget v3, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->v:I

    iget-object v2, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->D:Lcom/vega/adeditor/maker/model/AdMakerPart;

    const/16 v13, 0x63

    const-wide/16 v0, 0x1388

    invoke-virtual {v14, v13, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    new-instance v14, Lcom/vega/edit/base/session/SessionWrapper;

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3c

    move-object/from16 v18, v17

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/container/session/SessionType;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    invoke-static {v7, v12, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    new-instance v1, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;

    invoke-direct {v1, v14, v11, v6, v7}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v11}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->b()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d7(Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->r:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iput-object v14, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    iput v3, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->t:I

    iput v12, v10, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$retryRecognizeAudio$1;->u:I

    invoke-interface {v7, v10}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    return-object v9

    :cond_2
    move-object v15, v7

    goto :goto_0

    :cond_3
    const v6, 0x7f121059

    const-string v5, ""

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v14}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->M(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    sget-object v15, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    if-eqz v2, :cond_9

    iget-wide v0, v2, Lcom/vega/adeditor/maker/model/AdMakerPart;->c:J

    :goto_3
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v5

    if-eqz v2, :cond_7

    :cond_6
    iget-object v0, v2, Lcom/vega/adeditor/maker/model/AdMakerPart;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/adeditor/utils/AdMakerUtils;->a(Lcom/vega/adeditor/utils/AdMakerUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    iget-object v0, v14, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v5, v0

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v0, v14, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    const/16 v0, 0x10

    invoke-static {v15, v3, v1, v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->h0(Lcom/vega/adeditor/utils/AdMakerUtils;ILjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;I)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_d
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
