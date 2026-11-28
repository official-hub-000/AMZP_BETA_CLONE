.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->z6(Lcom/vega/container/session/core/ISession;ILcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Lcom/lemon/lv/data/ScriptList;ZLcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$generateWithScript$1"
    f = "VideoGeneratorViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x155,
        0x159,
        0x167,
        0x169,
        0x176,
        0x1bf
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "progressManger",
        "networkListener",
        "mediaList",
        "progressManger",
        "networkListener",
        "toneType",
        "subtitleInfo",
        "progressManger",
        "networkListener",
        "toneType",
        "subtitleInfo",
        "result",
        "progressManger",
        "networkListener",
        "toneType",
        "result",
        "autoPackResult",
        "extraParams",
        "progressManger",
        "networkListener",
        "toneType",
        "result",
        "extraParams",
        "startTime",
        "info",
        "index$iv",
        "progressManger",
        "networkListener",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$9",
        "I$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public final synthetic D:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

.field public final synthetic E:Z

.field public final synthetic F:I

.field public final synthetic G:Lcom/lemon/lv/data/ScriptList;

.field public final synthetic H:Lcom/vega/container/session/core/ISession;

.field public final synthetic I:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

.field public w:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public x:Ljava/lang/Object;

.field public y:Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;ZILcom/lemon/lv/data/ScriptList;Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;",
            "ZI",
            "Lcom/lemon/lv/data/ScriptList;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->D:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    iput-boolean p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->E:Z

    iput p4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->F:I

    iput-object p5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->G:Lcom/lemon/lv/data/ScriptList;

    iput-object p6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->H:Lcom/vega/container/session/core/ISession;

    iput-object p7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->I:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    iput-object p8, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->D:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    iget-boolean v3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->E:Z

    iget v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->F:I

    iget-object v5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->G:Lcom/lemon/lv/data/ScriptList;

    iget-object v6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->H:Lcom/vega/container/session/core/ISession;

    iget-object v7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->I:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    iget-object v8, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->J:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;ZILcom/lemon/lv/data/ScriptList;Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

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
    .locals 52

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->A:I

    const/4 v7, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->r:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_15

    :pswitch_1
    iget v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->z:I

    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->y:Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->x:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->w:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-object/from16 v16, v1

    iget-object v13, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->v:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    iget-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->u:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->t:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/data/ToneType;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_15

    :pswitch_2
    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/smartpackage/AutoPackDownloadTask;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/data/ToneType;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    :try_start_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_15

    :pswitch_3
    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->s:Ljava/lang/Object;

    check-cast v14, Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/data/ToneType;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    :try_start_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    goto/16 :goto_15

    :pswitch_4
    iget-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->s:Ljava/lang/Object;

    check-cast v14, Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/data/ToneType;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    :try_start_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    goto/16 :goto_15

    :goto_0
    move-object v1, v5

    goto/16 :goto_6

    :pswitch_5
    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    goto/16 :goto_15

    :pswitch_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v2}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    new-instance v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$progressManger$1$1;

    invoke-direct {v3, v4, v2, v1}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$progressManger$1$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v3, v2, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$networkListener$1;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$networkListener$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {v4}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v3

    :try_start_6
    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->D:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v4, v4, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->B:Ljava/util/List;

    iget-boolean v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->E:Z

    if-nez v4, :cond_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1e

    :try_start_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_2
    iget v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->F:I

    if-ge v6, v5, :cond_2

    sget-object v5, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v5, v6}, Lcom/vega/adeditor/utils/AdMakerUtils;->A(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v1

    goto/16 :goto_15

    :cond_1
    :try_start_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    iget-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->s:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->A:I

    invoke-virtual {v5, v13, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->D6(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_3

    goto/16 :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1e

    :cond_3
    :goto_3
    :try_start_9
    check-cast v5, Lcom/lemon/lv/data/ToneType;

    sget-object v6, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/adeditor/utils/AdMakerUtils;->p(Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v8

    if-eqz v8, :cond_4

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->a(Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/Double;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v14

    :goto_4
    iget-object v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v9, v11, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->G:Lcom/lemon/lv/data/ScriptList;

    const/16 v20, 0x0

    iget-boolean v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->E:Z

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->r:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->s:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->A:I

    goto :goto_5

    :cond_4
    new-instance v14, Lcom/vega/operation/action/text/SubtitleInfo;

    const-wide/16 v15, 0x0

    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    const/16 v28, 0x0

    const v39, 0x3ffef

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    move-wide/from16 v25, v15

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v40, v13

    invoke-direct/range {v14 .. v40}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :goto_5
    move-object v2, v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1d

    :try_start_a
    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v21, v20

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v7

    move-object/from16 v25, v0

    invoke-static/range {v15 .. v25}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->y6(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ScriptList;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    return-object v10

    :cond_5
    move-object v7, v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1c

    :goto_6
    :try_start_b
    check-cast v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    const/16 v6, 0x63

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v6, v4, v5}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    iget-object v6, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    sget-object v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->c:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    if-ne v6, v4, :cond_11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1b

    :try_start_c
    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->u:Lkotlinx/coroutines/Deferred;

    if-eqz v5, :cond_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    :try_start_d
    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->r:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->t:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->A:I

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_6

    return-object v10

    :cond_6
    :goto_7
    check-cast v5, Lcom/vega/smartpackage/AutoPackDownloadTask;

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v1

    goto/16 :goto_15

    :cond_7
    move-object v5, v13

    :goto_8
    :try_start_e
    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->G:Lcom/lemon/lv/data/ScriptList;

    iget-object v4, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->m6(Lcom/lemon/lv/data/ScriptList;Ljava/util/List;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v9, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->m:Lcom/vega/adeditor/generator/DraftBuilder;

    iget-object v8, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->u:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->A:I

    nop

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Lcom/vega/adeditor/generator/DraftBuilder;->e(Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Ljava/util/List;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_8

    return-object v10

    :cond_8
    move-object v6, v5

    :goto_9
    if-eqz v6, :cond_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    :try_start_f
    iget-object v11, v6, Lcom/vega/smartpackage/AutoPackDownloadTask;->c:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    if-eqz v11, :cond_9

    iget-object v5, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v9, :cond_9

    sget-object v5, Lcom/vega/adeditor/generator/AutoPackUtil;->a:Lcom/vega/adeditor/generator/AutoPackUtil;

    iget-object v12, v11, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->e:Lcom/vega/effectplatform/TemplateEffect;

    iget-object v8, v11, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->f:Ljava/util/List;

    iget-object v6, v11, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/16 v16, 0x0

    new-instance v5, Lcom/vega/adeditor/generator/AutoPackUtil$autoPackSubDraftText$1;

    invoke-direct {v5, v12, v8, v6}, Lcom/vega/adeditor/generator/AutoPackUtil$autoPackSubDraftText$1;-><init>(Lcom/vega/effectplatform/TemplateEffect;Ljava/util/List;Ljava/lang/String;)V

    const/16 v20, 0xc

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v20}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :cond_9
    :try_start_10
    sget-object v5, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a()Z

    move-result v5

    if-eqz v5, :cond_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :try_start_11
    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v6, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    iget-object v13, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->D:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    iget-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-object/from16 v16, v5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :goto_b
    :try_start_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v15, 0x1

    if-gez v15, :cond_a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_a
    :try_start_14
    check-cast v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v5, v13, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-eqz v5, :cond_b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :try_start_15
    iget-object v9, v5, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    if-nez v9, :cond_c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :cond_b
    :try_start_16
    const-string v9, ""

    :cond_c
    iget-object v5, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->l:Ljava/util/List;

    if-eqz v5, :cond_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :try_start_17
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    goto :goto_c

    :cond_d
    const/4 v6, 0x0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :goto_c
    :try_start_18
    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->s:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->t:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->u:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->v:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    move-object/from16 v5, v16

    iput-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->w:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-object v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->y:Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iput v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->z:I

    const/4 v5, 0x5

    move v5, v5

    iput v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->A:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v15, v7, v6, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->L6(Ljava/lang/String;ILcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_e

    goto :goto_e
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :cond_e
    :goto_d
    :try_start_19
    iget-wide v5, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    iget-wide v8, v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    add-long/2addr v5, v8

    iput-wide v5, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move v15, v11

    goto :goto_b
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_8
    move-exception v1

    goto/16 :goto_15

    :catchall_9
    move-exception v1

    goto/16 :goto_15

    :catchall_a
    move-exception v1

    goto/16 :goto_15

    :goto_e
    return-object v10

    :cond_f
    :try_start_1b
    sget-object v11, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v6, 0x0

    sget-object v16, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$3;->e:Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$3;

    const/16 v17, 0x8

    move-object v14, v4

    move-object v15, v6

    invoke-static/range {v11 .. v17}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/service/AdMakerApi;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/service/AdMakerApi;

    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->H:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    iget-object v4, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->m:Lcom/service/AutoPackReportInfo;

    invoke-interface {v6, v5, v4}, Lcom/service/AdMakerApi;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/service/AutoPackReportInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-wide v4, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->O:J

    sub-long v20, v20, v4

    iget-object v4, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v4, 0x0

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :try_start_1c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-wide v6, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    add-long/2addr v4, v6

    goto :goto_f
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :catchall_b
    move-exception v1

    goto/16 :goto_15

    :cond_10
    long-to-int v6, v4

    :try_start_1d
    sget-object v37, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    iget-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->E:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->F:Ljava/lang/String;

    move-object/from16 v39, v4

    iget v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->G:I

    move/from16 v38, v4

    iget v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->H:I

    move/from16 v16, v4

    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->I:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    iget-object v4, v4, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    iget-object v5, v4, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v4, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    move-object/from16 v26, v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :try_start_1e
    iget-wide v7, v4, Lcom/vega/adeditor/maker/model/AdScriptInfo;->d:J

    iget-object v15, v4, Lcom/vega/adeditor/maker/model/AdScriptInfo;->e:Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/adeditor/maker/model/AdScriptInfo;->f:Ljava/lang/String;

    iget v13, v4, Lcom/vega/adeditor/maker/model/AdScriptInfo;->h:I

    iget-object v12, v4, Lcom/vega/adeditor/maker/model/AdScriptInfo;->i:Ljava/util/List;

    iget-object v11, v4, Lcom/vega/adeditor/maker/model/AdScriptInfo;->j:Ljava/lang/String;

    iget v9, v4, Lcom/vega/adeditor/maker/model/AdScriptInfo;->k:I

    iget-wide v4, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->d:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    iget-object v4, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->m:Lcom/service/AutoPackReportInfo;

    invoke-virtual {v4}, Lcom/service/AutoPackReportInfo;->getMaterialTotalSize()I

    move-result v35

    iget-object v5, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->m:Lcom/service/AutoPackReportInfo;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lcom/service/AutoPackReportInfo;->getMaterialSizeByPartIndex(I)I

    move-result v36

    const-string v17, "success"

    const-string v18, ""

    iget v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->F:I

    const/16 v23, 0x0

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v16

    move/from16 v19, v4

    move/from16 v22, v6

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-wide/from16 v27, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move/from16 v34, v9

    move-object/from16 v13, v40

    move-object/from16 v14, v39

    move/from16 v15, v38

    invoke-static/range {v13 .. v36}, Lcom/vega/adeditor/generator/GenerateReporter;->e(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;III)V

    const-string v38, "whole"

    const/16 v39, 0x1

    iget-boolean v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->E:Z

    iget-wide v11, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->h:J

    iget-wide v7, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->j:J

    int-to-long v4, v6

    const/16 v49, 0x0

    const/16 v51, 0x180

    move/from16 v40, v9

    move-wide/from16 v43, v11

    move-wide/from16 v45, v7

    move-wide/from16 v47, v4

    move-object/from16 v50, v49

    move-wide/from16 v41, v20

    invoke-static/range {v37 .. v51}, Lcom/vega/adeditor/generator/GenerateReporter;->c(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;ZZJJJJLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_10
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catchall_c
    move-exception v1

    goto/16 :goto_15

    :catchall_d
    move-exception v1

    goto/16 :goto_15

    :catchall_e
    move-exception v1

    goto/16 :goto_15

    :catchall_f
    move-exception v1

    goto/16 :goto_15

    :catchall_10
    move-exception v1

    goto/16 :goto_15

    :catchall_11
    move-exception v1

    goto/16 :goto_15

    :catchall_12
    move-exception v1

    goto/16 :goto_15

    :cond_11
    :try_start_1f
    sget-object v16, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1a

    :try_start_20
    iget-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->E:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-object v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->F:Ljava/lang/String;

    move-object/from16 v34, v4

    iget v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->G:I

    move/from16 v18, v4

    iget v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->H:I

    move/from16 v17, v4

    const-string v21, "fail"

    iget-object v15, v6, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->I:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    iget-object v6, v4, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    iget-object v14, v6, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    iget-object v13, v6, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    iget-wide v4, v6, Lcom/vega/adeditor/maker/model/AdScriptInfo;->d:J

    iget-object v12, v6, Lcom/vega/adeditor/maker/model/AdScriptInfo;->e:Ljava/lang/String;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_19

    :try_start_21
    iget-object v11, v6, Lcom/vega/adeditor/maker/model/AdScriptInfo;->f:Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    :try_start_22
    iget v9, v6, Lcom/vega/adeditor/maker/model/AdScriptInfo;->h:I

    iget-object v8, v6, Lcom/vega/adeditor/maker/model/AdScriptInfo;->i:Ljava/util/List;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    :try_start_23
    iget-object v7, v6, Lcom/vega/adeditor/maker/model/AdScriptInfo;->j:Ljava/lang/String;

    iget v6, v6, Lcom/vega/adeditor/maker/model/AdScriptInfo;->k:I

    const v33, 0x3007c0

    move/from16 v19, v18

    move/from16 v20, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-wide/from16 v25, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move/from16 v32, v6

    move-object/from16 v17, v35

    move-object/from16 v18, v34

    invoke-static/range {v16 .. v33}, Lcom/vega/adeditor/generator/GenerateReporter;->f(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;II)V

    const-string v17, "whole"

    const/16 v18, 0x0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    :try_start_24
    iget-boolean v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->E:Z

    const-wide/16 v20, 0x0

    iget-object v4, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    invoke-static {v4}, Lcom/vega/adeditor/generator/GenerateReporter;->i(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;)Ljava/lang/String;

    move-result-object v28

    iget-object v4, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->n:Ljava/lang/String;

    const/16 v30, 0x78

    move/from16 v19, v5

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-object/from16 v29, v4

    invoke-static/range {v16 .. v30}, Lcom/vega/adeditor/generator/GenerateReporter;->c(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;ZZJJJJLjava/lang/String;Ljava/lang/String;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    :goto_10
    :try_start_25
    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v4, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$4;

    iget-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->J:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-direct {v6, v5, v1, v4}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->B:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->s:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->v:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->w:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->x:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->y:Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    const/4 v4, 0x6

    iput v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->A:I

    invoke-static {v7, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_12

    goto :goto_12
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    :cond_12
    :goto_11
    :try_start_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_16
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    :catchall_13
    move-exception v1

    goto :goto_15

    :goto_12
    return-object v10

    :catchall_14
    move-exception v1

    goto :goto_15

    :catchall_15
    move-exception v1

    goto :goto_15

    :catchall_16
    move-exception v1

    goto :goto_15

    :catchall_17
    move-exception v1

    goto :goto_15

    :catchall_18
    move-exception v1

    goto :goto_15

    :catchall_19
    move-exception v1

    goto :goto_15

    :catchall_1a
    move-exception v1

    goto :goto_15

    :catchall_1b
    move-exception v1

    goto :goto_15

    :catchall_1c
    move-exception v1

    goto :goto_13

    :catchall_1d
    move-exception v1

    move-object v2, v2

    :goto_13
    move-object v2, v2

    goto :goto_15

    :goto_14
    return-object v10

    :catchall_1e
    move-exception v1

    :goto_15
    :try_start_27
    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1f

    :goto_16
    invoke-interface {v3}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v0, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1f
    move-exception v4

    invoke-interface {v3}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v0, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;->C:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
