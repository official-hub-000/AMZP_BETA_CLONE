.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->n6(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/core/utils/FakeProgressManager;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;IZLcom/vega/adeditor/part/model/AdAudioInfoData;ZIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel"
    f = "VideoGeneratorViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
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
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x452,
        0x457,
        0x458,
        0x459,
        0x462
    }
    m = "buildDraft"
    n = {
        "result",
        "originTemplateJson",
        "toneType",
        "subtitleInfo",
        "progressManger",
        "product",
        "sellingPoints",
        "generateExtraInfo",
        "adAudioInfoData",
        "onFinished",
        "userUploadMediaDuration",
        "fromAdScript",
        "addDigitalHuman",
        "wordNum",
        "enhanceCameraAwareness",
        "result",
        "originTemplateJson",
        "toneType",
        "subtitleInfo",
        "progressManger",
        "product",
        "sellingPoints",
        "generateExtraInfo",
        "adAudioInfoData",
        "onFinished",
        "autoPackResult",
        "digitalPath",
        "bgPath",
        "videoMask",
        "userUploadMediaDuration",
        "fromAdScript",
        "addDigitalHuman",
        "wordNum",
        "enhanceCameraAwareness",
        "result",
        "originTemplateJson",
        "toneType",
        "subtitleInfo",
        "progressManger",
        "product",
        "sellingPoints",
        "generateExtraInfo",
        "adAudioInfoData",
        "onFinished",
        "autoPackResult",
        "digitalPath",
        "bgPath",
        "videoMask",
        "userUploadMediaDuration",
        "fromAdScript",
        "addDigitalHuman",
        "wordNum",
        "enhanceCameraAwareness",
        "result",
        "originTemplateJson",
        "toneType",
        "subtitleInfo",
        "progressManger",
        "product",
        "sellingPoints",
        "generateExtraInfo",
        "adAudioInfoData",
        "onFinished",
        "autoPackResult",
        "digitalPath",
        "bgPath",
        "videoMask",
        "userUploadMediaDuration",
        "fromAdScript",
        "addDigitalHuman",
        "wordNum",
        "enhanceCameraAwareness"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "I$0",
        "Z$0",
        "Z$1",
        "I$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "I$0",
        "Z$0",
        "Z$1",
        "I$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "I$0",
        "Z$0",
        "Z$1",
        "I$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "I$0",
        "Z$0",
        "Z$1",
        "I$1",
        "Z$2"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/smartpackage/AutoPackDownloadTask;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public D:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public E:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public M:I

.field public q:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/lv/data/ToneType;

.field public t:Lcom/vega/operation/action/text/SubtitleInfo;

.field public u:Lcom/vega/core/utils/FakeProgressManager;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lcom/lemon/lv/data/GenerateExtraInfo;

.field public y:Lcom/vega/adeditor/part/model/AdAudioInfoData;

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->L:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->K:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->M:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->M:I

    iget-object v3, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->L:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    move-object v14, v4

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-virtual/range {v3 .. v19}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->n6(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/core/utils/FakeProgressManager;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;IZLcom/vega/adeditor/part/model/AdAudioInfoData;ZIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
