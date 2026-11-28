.class public final Lcom/vega/transcriptedit/record/TseRecordManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/transcriptedit/record/TseRecordManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/record/TseRecordManager;

    invoke-direct {v0}, Lcom/vega/transcriptedit/record/TseRecordManager;-><init>()V

    sput-object v0, Lcom/vega/transcriptedit/record/TseRecordManager;->a:Lcom/vega/transcriptedit/record/TseRecordManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;)V
    .locals 20

    const-string v8, ""

    move-object/from16 v5, p0

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {p1 .. p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    const/4 v7, 0x0

    iget-object v0, v3, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->h:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v15, 0xfd

    move v10, v9

    move v11, v9

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    invoke-direct/range {v6 .. v16}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/audioservice/record/IAudioRecordAPI;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/audioservice/record/IAudioRecordAPI;

    new-instance v0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;

    move-object/from16 p3, v4

    move-object/from16 v19, v5

    move-object/from16 p0, v3

    move-object/from16 p2, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-interface {v1, v5, v6, v0}, Lcom/vega/edit/base/audioservice/record/IAudioRecordAPI;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;)V

    sget-object v12, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {v2}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v18

    const-string v13, "add_audio"

    const-string v16, "text_select"

    const/16 p0, 0x50

    move-object/from16 v19, v17

    invoke-static/range {v12 .. v20}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v8, v0

    goto :goto_0
.end method
