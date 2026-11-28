.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->s6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/GenerateExtraInfo;ILjava/util/List;Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2$WhenMappings;
    }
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
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$generate$2"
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
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9
    }
    l = {
        0x3d8,
        0x3d9,
        0x3de,
        0x3e7,
        0x3e9,
        0x3ec,
        0x3f3,
        0x3f6,
        0x3ff,
        0x41e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "progressManger",
        "networkListener",
        "userUploadMediaDuration",
        "$this$launch",
        "progressManger",
        "networkListener",
        "userUploadMediaDuration",
        "$this$launch",
        "progressManger",
        "networkListener",
        "toneType",
        "userUploadMediaDuration",
        "$this$launch",
        "progressManger",
        "networkListener",
        "toneType",
        "userUploadMediaDuration",
        "i",
        "progressManger",
        "networkListener",
        "toneType",
        "userUploadMediaDuration",
        "progressManger",
        "networkListener",
        "toneType",
        "userUploadMediaDuration",
        "progressManger",
        "networkListener",
        "toneType",
        "result",
        "userUploadMediaDuration",
        "progressManger",
        "networkListener",
        "toneType",
        "result",
        "originTemplateJson",
        "userUploadMediaDuration",
        "progressManger",
        "networkListener",
        "toneType",
        "result",
        "originTemplateJson",
        "analyzeResult",
        "subtitleInfo",
        "userUploadMediaDuration",
        "progressManger",
        "networkListener"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/lemon/lv/data/GenerateExtraInfo;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Z

.field public final synthetic H:Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

.field public v:Lcom/vega/operation/action/text/SubtitleInfo;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;ZLcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/GenerateExtraInfo;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->A:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->C:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->D:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->E:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object p6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->F:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->G:Z

    iput-object p8, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->H:Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;

    iput-object p9, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->I:Ljava/lang/String;

    iput p10, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->J:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->A:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->C:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->D:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->E:Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->F:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->G:Z

    iget-object v8, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->H:Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;

    iget-object v9, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->I:Ljava/lang/String;

    iget v10, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->J:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;-><init>(Ljava/util/List;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;ZLcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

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
    .locals 43

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->y:I

    const-string v16, "{}"

    const-string v15, ""

    const/4 v11, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_27

    :pswitch_1
    iget v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    iget-object v13, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->v:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    :try_start_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_27

    :pswitch_2
    iget v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    goto/16 :goto_18

    :pswitch_3
    iget v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    iget-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    :try_start_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :pswitch_4
    iget v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    :try_start_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v9, 0x1

    goto/16 :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_15

    :pswitch_5
    iget v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    goto/16 :goto_f

    :pswitch_6
    iget v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->x:I

    iget v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    :try_start_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_27

    :pswitch_7
    iget v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    :try_start_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_15

    :pswitch_8
    iget v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    :try_start_6
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_27

    :pswitch_9
    iget v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    iget-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/infrastructure/extensions/ICancelable;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    :try_start_7
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_15

    :pswitch_a
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v5

    add-long/2addr v1, v5

    goto :goto_0

    :cond_0
    long-to-int v5, v1

    new-instance v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v1}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    new-instance v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2$progressManger$1$1;

    invoke-direct {v2, v3, v1, v8}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2$progressManger$1$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v2, v1, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2$networkListener$1;

    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {v3, v2, v1, v8}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2$networkListener$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {v3}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v2

    const/16 v3, 0x14

    const-wide/16 v6, 0xbb8

    :try_start_8
    invoke-virtual {v1, v3, v6, v7}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    iget-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v6, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C:Ljava/lang/String;

    iget v3, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->A:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    iput v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->y:I

    invoke-virtual {v7, v3, v6, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->B6(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1

    return-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_15

    :cond_1
    :goto_1
    :try_start_9
    check-cast v10, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iput-object v10, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iget-object v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v10, v12, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->B:Ljava/util/List;

    iget-object v3, v12, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    const/4 v7, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getTtsGender()I

    move-result v6

    :goto_2
    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v3, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iput-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    iput v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->y:I

    invoke-virtual {v12, v10, v6, v3, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C6(Ljava/util/List;ILcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_3

    goto :goto_3

    :cond_2
    const/4 v6, 0x2

    goto :goto_2

    :goto_3
    return-object v4

    :cond_3
    :goto_4
    move-object v3, v10

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v7, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->B:Ljava/util/List;

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v7

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v6, "voiceover"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v7, 0x1

    :goto_6
    sget-object v6, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v7, :cond_7

    iget-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    const/4 v6, 0x3

    iput v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->y:I

    invoke-virtual {v7, v9, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->K6(Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    goto/16 :goto_26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_14

    :cond_7
    :goto_7
    :try_start_a
    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v6, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v6, :cond_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    :try_start_b
    iget-object v6, v6, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    goto :goto_8

    :cond_8
    move-object v6, v9

    :goto_8
    if-nez v6, :cond_9

    const/4 v6, -0x1

    :goto_9
    if-ne v6, v11, :cond_f

    const/16 v10, 0x32

    const-wide/16 v6, 0x1f40

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_9
    :try_start_c
    sget-object v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2$WhenMappings;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_13

    :goto_a
    :try_start_d
    invoke-virtual {v1, v10, v6, v7}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    const/4 v11, 0x0

    goto :goto_c

    :cond_a
    :goto_b
    add-int/lit8 v11, v11, 0x1

    :goto_c
    const/16 v6, 0x1e

    if-ge v11, v6, :cond_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v6, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v6, :cond_b

    iget-object v7, v6, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    :goto_d
    sget-object v6, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v7, v6, :cond_c

    goto :goto_e

    :cond_b
    move-object v7, v9

    goto :goto_d

    :cond_c
    iput-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    iput v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->x:I

    const/4 v6, 0x4

    iput v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->y:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    return-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_27

    :cond_d
    :goto_e
    :try_start_f
    iget-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v13, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->C:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->D:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->E:Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v10, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->F:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->A:Ljava/util/List;

    iget-boolean v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->G:Z

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    const/4 v6, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iput-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    const/4 v6, 0x5

    iput v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->y:I

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move/from16 v26, v7

    move-object/from16 v27, v0

    invoke-static/range {v17 .. v27}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->u6(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_e

    goto :goto_10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_f
    :try_start_11
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    const/4 v9, 0x1

    goto :goto_12

    :goto_10
    return-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_15

    :catchall_5
    move-exception v0

    goto/16 :goto_27

    :catchall_6
    move-exception v0

    goto/16 :goto_27

    :catchall_7
    move-exception v0

    goto/16 :goto_27

    :cond_f
    :try_start_12
    iget-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v13, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->C:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->D:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->E:Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v10, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->F:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->A:Ljava/util/List;

    iget-boolean v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->G:Z

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    const/4 v9, 0x6

    iput v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->y:I

    const/4 v9, 0x1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    :try_start_13
    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move/from16 v26, v6

    move-object/from16 v27, v0

    invoke-static/range {v17 .. v27}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->u6(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_10

    goto/16 :goto_25
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    :cond_10
    :goto_11
    :try_start_14
    check-cast v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_15

    :goto_12
    :try_start_15
    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->H:Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->p:Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;

    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->I:Ljava/lang/String;

    iput-object v6, v10, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->q:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v6, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->t:Lkotlinx/coroutines/Deferred;

    if-eqz v6, :cond_11

    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v6

    if-ne v6, v9, :cond_11

    const/4 v6, 0x1

    goto :goto_13

    :cond_11
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_13

    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v7, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->t:Lkotlinx/coroutines/Deferred;

    if-eqz v7, :cond_13

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    const/4 v6, 0x7

    iput v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->y:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_12

    goto :goto_15

    :goto_14
    move-object v6, v10

    const/4 v9, 0x1

    move-object v10, v7

    :cond_12
    move-object v7, v10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    :try_start_16
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_14

    goto :goto_16

    :goto_15
    return-object v4

    :cond_13
    :goto_16
    move-object/from16 v6, v16

    move-object v7, v10

    :cond_14
    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v8, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->p:Lkotlinx/coroutines/Deferred;

    if-eqz v8, :cond_15

    invoke-interface {v8}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v8

    if-ne v8, v9, :cond_15

    const/4 v8, 0x1

    goto :goto_17

    :cond_15
    const/4 v8, 0x0

    :goto_17
    if-eqz v8, :cond_17

    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v9, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->p:Lkotlinx/coroutines/Deferred;

    if-eqz v9, :cond_17

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->t:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    const/16 v8, 0x8

    iput v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->y:I

    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_16

    goto :goto_19
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :goto_18
    :try_start_17
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    move-object v9, v10

    check-cast v9, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    goto :goto_1a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    move-exception v0

    goto/16 :goto_27

    :goto_19
    return-object v4

    :cond_17
    const/4 v9, 0x0

    move-object v7, v10

    :goto_1a
    :try_start_18
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v9, :cond_18

    iget-object v13, v9, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    if-nez v13, :cond_19

    :cond_18
    new-instance v13, Lcom/vega/operation/action/text/SubtitleInfo;

    const-wide/16 v17, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v41, 0x3ffff

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 v25, v17

    move-wide/from16 v27, v17

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v42, v29

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v42}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_19
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    invoke-virtual {v13, v10, v11}, Lcom/vega/operation/action/text/SubtitleInfo;->setFontSize(D)V

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v8, 0x0

    invoke-virtual {v11, v10, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getAdmakerDigitalHumanConfigReopen()Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;->a()Z

    move-result v8

    if-nez v8, :cond_20

    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v10, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->M:Lkotlinx/coroutines/Deferred;

    if-eqz v10, :cond_1c

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput-object v13, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->v:Lcom/vega/operation/action/text/SubtitleInfo;

    iput v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->w:I

    const/16 v8, 0x9

    iput v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->y:I

    invoke-interface {v10, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1a

    goto :goto_1c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :cond_1a
    :goto_1b
    :try_start_19
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1b

    goto :goto_1d

    :cond_1b
    move-object v15, v10

    goto :goto_1d
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_9
    move-exception v0

    goto/16 :goto_27

    :goto_1c
    return-object v4

    :cond_1c
    :goto_1d
    :try_start_1a
    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-boolean v8, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->J:Z

    if-nez v8, :cond_20

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1d

    const/4 v8, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v8, 0x0

    :goto_1e
    if-eqz v8, :cond_20

    iget-object v8, v7, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    sget-object v10, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    iget-object v8, v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bean/SceneType$Companion;->c(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_1f
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v10, v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v14, v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    new-instance v17, Lcom/vega/gallery/local/MediaData;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, v17

    const-wide/16 v21, 0x0

    const/16 v25, 0x3a

    move-object/from16 v20, v15

    move-object/from16 v23, v19

    move/from16 v24, v18

    move-object/from16 v26, v19

    invoke-direct/range {v17 .. v26}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v10, v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    invoke-virtual {v12, v10, v11}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    iget-wide v10, v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    invoke-virtual {v12, v10, v11}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_a
    move-exception v0

    goto/16 :goto_27

    :cond_20
    :try_start_1b
    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v11, v8, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getAdmakerDigitalHumanConfig()Lcom/lemon/lv/config/AdmakerDigitalHumanConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/config/AdmakerDigitalHumanConfig;->b()Z

    move-result v8

    if-nez v8, :cond_21
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :try_start_1c
    const-class v8, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v11, v8, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getAdmakerDigitalHumanConfigReopen()Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;->a()Z

    move-result v8

    if-eqz v8, :cond_23
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :cond_21
    :try_start_1d
    iget-object v8, v7, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :try_start_1e
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v10, v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_22

    iget-object v12, v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    sget-object v10, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v10}, Lcom/vega/adeditor/utils/AdMakerUtils;->g()Ljava/lang/String;

    move-result-object v18

    new-instance v15, Lcom/vega/gallery/local/MediaData;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x3a

    move-object/from16 v21, v17

    move/from16 v22, v16

    move-object/from16 v24, v17

    invoke-direct/range {v15 .. v24}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v10, v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    invoke-virtual {v15, v10, v11}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    iget-wide v10, v8, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    invoke-virtual {v15, v10, v11}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_23
    const/16 v8, 0x63

    const-wide/16 v10, 0x7d0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :try_start_1f
    invoke-virtual {v1, v8, v10, v11}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->B:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-object/from16 v25, v8

    iget-object v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->C:Ljava/lang/String;

    move-object/from16 v16, v8

    iget-object v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->D:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->E:Lcom/lemon/lv/data/GenerateExtraInfo;

    if-eqz v9, :cond_24
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :try_start_20
    iget-object v9, v9, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;->a:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    goto :goto_22
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_27

    :cond_24
    const/4 v9, 0x0

    :goto_22
    :try_start_21
    iget v8, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->J:I

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->z:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->q:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->t:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput-object v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->v:Lcom/vega/operation/action/text/SubtitleInfo;

    const/16 v12, 0xa

    iput v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;->y:I

    sget-object v15, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v12, Lcom/lemon/lv/config/ClientSetting;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :try_start_22
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v12, 0x0

    invoke-virtual {v15, v14, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v12}, Lcom/lemon/lv/config/BaseClientSetting;->getAdmakerDigitalHumanConfigReopen()Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;

    move-result-object v12

    invoke-virtual {v12}, Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;->a()Z

    move-result v12

    xor-int/lit8 v20, v12, 0x1

    const/16 v23, 0x0

    const/16 v18, 0x0

    move-object v1, v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    move-object v12, v13

    move-object v13, v1

    move-object/from16 v14, v16

    move-object v15, v11

    move-object/from16 v16, v10

    move/from16 v17, v5

    move-object/from16 v19, v9

    move/from16 v21, v8

    move/from16 v22, v18

    move-object/from16 v24, v0

    move-object/from16 v8, v25

    move-object v9, v7

    move-object v10, v6

    move-object v11, v3

    invoke-virtual/range {v8 .. v24}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->n6(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/core/utils/FakeProgressManager;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;IZLcom/vega/adeditor/part/model/AdAudioInfoData;ZIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    return-object v4
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_24

    :catchall_d
    move-exception v0

    goto :goto_23

    :catchall_e
    move-exception v0

    :goto_23
    move-object v1, v1

    :goto_24
    move-object v1, v1

    goto :goto_27

    :catchall_f
    move-exception v0

    goto :goto_27

    :catchall_10
    move-exception v0

    goto :goto_27

    :catchall_11
    move-exception v0

    goto :goto_27

    :goto_25
    return-object v4

    :catchall_12
    move-exception v0

    goto :goto_27

    :catchall_13
    move-exception v0

    goto :goto_27

    :goto_26
    return-object v4

    :catchall_14
    move-exception v0

    goto :goto_27

    :catchall_15
    move-exception v0

    :goto_27
    :try_start_24
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    :cond_25
    :goto_28
    invoke-interface {v2}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_16
    move-exception v0

    invoke-interface {v2}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
