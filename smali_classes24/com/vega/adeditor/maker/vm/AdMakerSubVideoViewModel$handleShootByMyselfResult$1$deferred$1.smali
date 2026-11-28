.class public final Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.maker.vm.AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1"
    f = "AdMakerSubVideoViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x9f,
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "subtitleInfo",
        "subDraftCopy",
        "subSessionWrapper",
        "media",
        "mediaDuration",
        "mediaStartTime",
        "$this$async",
        "subtitleInfo",
        "subSessionWrapper",
        "audioPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$8",
        "L$9",
        "L$10",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:I

.field public C:J

.field public D:J

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:I

.field public final synthetic H:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

.field public final synthetic I:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Z

.field public final synthetic L:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

.field public final synthetic M:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic N:Lcom/vega/adeditor/maker/vm/HandleShootResult;

.field public final synthetic O:Lcom/vega/adeditor/maker/model/AdMakerPart;

.field public q:Lcom/vega/operation/action/text/SubtitleInfo;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/adeditor/maker/model/AdMakerPart;

.field public x:Lcom/vega/middlebridge/swig/Draft;

.field public y:Lcom/vega/edit/base/session/SessionWrapper;

.field public z:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;Lcom/vega/core/utils/FakeProgressManager;Ljava/util/List;ZLcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/adeditor/maker/vm/HandleShootResult;Lcom/vega/adeditor/maker/model/AdMakerPart;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z",
            "Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Lcom/vega/adeditor/maker/vm/HandleShootResult;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->G:I

    iput-object p2, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->H:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->I:Lcom/vega/core/utils/FakeProgressManager;

    iput-object p4, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->J:Ljava/util/List;

    iput-boolean p5, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->K:Z

    iput-object p6, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->L:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iput-object p7, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->M:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p8, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->N:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iput-object p9, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->O:Lcom/vega/adeditor/maker/model/AdMakerPart;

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

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;

    iget v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->G:I

    iget-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->H:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    iget-object v3, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->I:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->J:Ljava/util/List;

    iget-boolean v5, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->K:Z

    iget-object v6, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->L:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v7, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->M:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v8, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->N:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iget-object v9, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->O:Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;-><init>(ILcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;Lcom/vega/core/utils/FakeProgressManager;Ljava/util/List;ZLcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/adeditor/maker/vm/HandleShootResult;Lcom/vega/adeditor/maker/model/AdMakerPart;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->F:Ljava/lang/Object;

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
    .locals 40

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->E:I

    const-string v28, "AdMakerSubVideoViewModel"

    const/4 v2, 0x2

    const-string v27, ""

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_13

    if-ne v3, v2, :cond_1f

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->B:I

    move/from16 v39, v1

    iget-object v5, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->t:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v22

    check-cast v2, Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->r:Ljava/lang/Object;

    move-object/from16 v25, v3

    move-object/from16 v3, v25

    check-cast v3, Lcom/vega/core/utils/FakeProgressManager;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->q:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v26, v3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-object v5, v2, Lcom/vega/adeditor/maker/vm/HandleShootResult;->b:Ljava/lang/String;

    move-object/from16 v3, v26

    iput-object v3, v2, Lcom/vega/adeditor/maker/vm/HandleShootResult;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lcom/vega/adeditor/maker/vm/HandleShootResult;->d:Ljava/lang/Boolean;

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "handleShootByMyselfResult: recognizeResult:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v5, 0x63

    const-wide/16 v3, 0x7d0

    move-object/from16 v2, v25

    invoke-virtual {v2, v5, v3, v4}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    const v5, 0x7f121059

    if-eqz v6, :cond_17

    sget-object v3, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adeditor/utils/AdMakerUtils;->M(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->F:Ljava/lang/Object;

    move-object/from16 v37, v1

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x0

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->G:I

    invoke-static {v2, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->L(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v26

    iget v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->G:I

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->H(ILcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    :goto_1
    instance-of v1, v13, Lcom/vega/middlebridge/swig/Draft;

    if-eqz v1, :cond_22

    if-eqz v13, :cond_22

    iget-object v5, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->J:Ljava/util/List;

    iget-boolean v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->K:Z

    move/from16 v16, v1

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->H:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->I:Lcom/vega/core/utils/FakeProgressManager;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->L:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->M:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-object/from16 v23, v1

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->N:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->G:I

    move/from16 v39, v1

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->O:Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-object/from16 v22, v1

    new-instance v1, Lcom/vega/edit/base/session/SessionWrapper;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x3c

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v34, v33

    invoke-direct/range {v30 .. v35}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/container/session/SessionType;I)V

    invoke-static {v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->k0(Lcom/vega/edit/base/session/SessionWrapper;)V

    sget-object v3, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->e(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    move-object/from16 v21, v3

    if-nez v21, :cond_8

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual/range {v21 .. v21}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v3, v7, v11

    if-lez v3, :cond_d

    invoke-virtual/range {v21 .. v21}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v7

    :goto_4
    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v7, v3

    invoke-virtual/range {v21 .. v21}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v9

    mul-long/2addr v9, v3

    if-eqz v16, :cond_f

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v5, v20

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v20, v5

    if-nez v20, :cond_9

    :goto_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    move-object/from16 v5, v27

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v14, -0x1

    const/16 v18, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v17, v18, 0x1

    if-gez v18, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v15, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v5

    sget-object v6, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    move-object v5, v5

    if-ne v5, v6, :cond_b

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v6, v5, :cond_b

    move/from16 v14, v18

    :cond_b
    move/from16 v18, v17

    goto :goto_6

    :cond_c
    const/4 v5, -0x1

    if-ne v14, v5, :cond_e

    goto :goto_5

    :cond_d
    invoke-virtual/range {v21 .. v21}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v7

    goto :goto_4

    :cond_e
    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    move-object v6, v15

    move-object/from16 v5, v27

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v5

    mul-long/2addr v5, v3

    move-object v15, v15

    invoke-static {v1, v15, v5, v6, v14}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->q6(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;JI)V

    sget-object v5, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const/16 v36, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v1

    move-object/from16 v31, v20

    move-wide/from16 v32, v11

    move-wide/from16 v34, v7

    invoke-static/range {v30 .. v36}, Lcom/vega/edit/base/action/ActionDispatcher;->n(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;JJI)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v32

    mul-long v32, v32, v3

    const/16 v36, 0x1

    move-object/from16 v30, v1

    move-object/from16 v31, v20

    move-wide/from16 v34, v7

    invoke-static/range {v30 .. v36}, Lcom/vega/edit/base/action/ActionDispatcher;->n(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;JJI)V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v11, v12, v14}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->q6(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;JI)V

    const/16 v36, 0x0

    move-object/from16 v30, v1

    move-object/from16 v31, v20

    move-wide/from16 v32, v9

    move-wide/from16 v34, v7

    invoke-static/range {v30 .. v36}, Lcom/vega/edit/base/action/ActionDispatcher;->n(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;JJI)V

    const/16 v36, 0x1

    move-object/from16 v30, v1

    move-object/from16 v31, v20

    move-wide/from16 v32, v9

    move-wide/from16 v34, v7

    invoke-static/range {v30 .. v36}, Lcom/vega/edit/base/action/ActionDispatcher;->n(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;JJI)V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v11, v12, v14}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->q6(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;JI)V

    goto/16 :goto_8

    :cond_f
    const/16 v16, 0x0

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_10

    const-string v4, "handleShootByMyselfResult: remove before sub video"

    move-object/from16 v3, v28

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v12

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v4, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    move/from16 v3, v16

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v6, v4}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_12
    move-object/from16 v3, v37

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->F:Ljava/lang/Object;

    move-object/from16 v3, v26

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->q:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v3, v38

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->r:Ljava/lang/Object;

    move-object/from16 v3, v25

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->s:Ljava/lang/Object;

    move-object/from16 v3, v24

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->t:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->v:Ljava/lang/Object;

    move-object/from16 v3, v22

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->w:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iput-object v13, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->x:Lcom/vega/middlebridge/swig/Draft;

    iput-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->y:Lcom/vega/edit/base/session/SessionWrapper;

    move-object/from16 v3, v21

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->z:Lcom/vega/gallery/local/MediaData;

    move/from16 v3, v16

    iput-boolean v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->A:Z

    move/from16 v3, v39

    iput v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->B:I

    iput-wide v7, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->C:J

    iput-wide v9, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->D:J

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->E:I

    invoke-static {v5, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v29

    if-ne v4, v3, :cond_14

    return-object v29

    :cond_13
    iget-wide v9, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->D:J

    iget-wide v7, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->C:J

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->B:I

    move/from16 v39, v1

    iget-boolean v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->A:Z

    move/from16 v16, v1

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->z:Lcom/vega/gallery/local/MediaData;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->y:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v13, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->x:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->w:Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/maker/vm/HandleShootResult;

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->u:Ljava/lang/Object;

    move-object/from16 v23, v3

    move-object/from16 v3, v23

    check-cast v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->t:Ljava/lang/Object;

    move-object/from16 v24, v3

    move-object/from16 v3, v24

    check-cast v3, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->s:Ljava/lang/Object;

    move-object/from16 v25, v3

    move-object/from16 v3, v25

    check-cast v3, Lcom/vega/core/utils/FakeProgressManager;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->r:Ljava/lang/Object;

    move-object/from16 v38, v3

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->q:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v26, v3

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->F:Ljava/lang/Object;

    move-object/from16 v37, v3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v32

    sget-object v30, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget-object v3, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/16 v33, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x20

    move-object/from16 v31, v3

    move/from16 v34, v33

    invoke-static/range {v30 .. v36}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->c(Lcom/vega/adeditor/maker/vm/AdMakerAction;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;IZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)V

    :goto_8
    sget-object v4, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget-object v3, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v3, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v3, v13}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    const-wide/16 v3, 0x7d0

    const/16 v6, 0xa

    move-object/from16 v5, v25

    invoke-virtual {v5, v6, v3, v4}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v9, v3

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    div-long/2addr v7, v3

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v16

    invoke-static {v6, v3, v5, v4}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->n6(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "handleShootByMyselfResult: path:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " audioPath:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in line 71"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/16 v7, 0x5a

    const-wide/16 v3, 0x1388

    move-object/from16 v6, v25

    invoke-virtual {v6, v7, v3, v4}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {v8, v3, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    new-instance v6, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;

    move-object/from16 v4, v24

    move-object/from16 v3, v26

    invoke-direct {v6, v1, v4, v3, v7}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->b()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-virtual {v3, v5, v4, v6}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d7(Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, v37

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->F:Ljava/lang/Object;

    move-object/from16 v3, v26

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->q:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v3, v25

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->s:Ljava/lang/Object;

    move-object/from16 v3, v22

    iput-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->v:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->w:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iput-object v8, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->x:Lcom/vega/middlebridge/swig/Draft;

    iput-object v8, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->y:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object v8, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->z:Lcom/vega/gallery/local/MediaData;

    move/from16 v3, v39

    iput v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->B:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->E:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v29

    if-ne v4, v3, :cond_0

    return-object v29

    :cond_17
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_18
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    sget-object v5, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    if-eqz v22, :cond_1d

    move-object/from16 v2, v22

    iget-wide v2, v2, Lcom/vega/adeditor/maker/model/AdMakerPart;->c:J

    :goto_a
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v22, :cond_19

    move-object/from16 v2, v22

    iget-object v3, v2, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    if-nez v3, :cond_1a

    :cond_19
    move-object/from16 v3, v27

    if-eqz v22, :cond_1b

    :cond_1a
    move-object/from16 v2, v22

    iget-object v2, v2, Lcom/vega/adeditor/maker/model/AdMakerPart;->b:Ljava/lang/String;

    if-nez v2, :cond_1c

    :cond_1b
    :goto_b
    move-object v5, v5

    move/from16 v6, v39

    move-object v7, v4

    move-object v9, v3

    move-object/from16 v10, v27

    invoke-static/range {v5 .. v10}, Lcom/vega/adeditor/utils/AdMakerUtils;->a(Lcom/vega/adeditor/utils/AdMakerUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    iget-object v2, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    move-object/from16 v27, v2

    goto :goto_b

    :cond_1d
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_1e
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v27

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    iget-object v1, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    const/16 v2, 0x10

    move/from16 v1, v39

    invoke-static {v5, v1, v3, v4, v2}, Lcom/vega/adeditor/utils/AdMakerUtils;->h0(Lcom/vega/adeditor/utils/AdMakerUtils;ILjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;I)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_21

    const-string v2, "handleShootByMyselfResult done"

    move-object/from16 v1, v28

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_23

    :cond_22
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_23
    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const v1, 0x7f122ff6

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ad_maker_history_tips"

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ad_digital_sub_video_type"

    const-string v1, "shoot"

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->G:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->e(ILcom/vega/middlebridge/swig/MapOfStringString;)V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/vega/edit/base/session/SessionWrapper;->h0()V

    :cond_24
    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->H:Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    iget v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->G:I

    sget-object v1, Lcom/vega/adeditor/maker/vm/AdjustShootSubType$SubAdd;->a:Lcom/vega/adeditor/maker/vm/AdjustShootSubType$SubAdd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->m6(ILcom/vega/adeditor/maker/vm/AdjustShootSubType;)V

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$handleShootByMyselfResult$1$deferred$1;->I:Lcom/vega/core/utils/FakeProgressManager;

    const/16 v2, 0x64

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
