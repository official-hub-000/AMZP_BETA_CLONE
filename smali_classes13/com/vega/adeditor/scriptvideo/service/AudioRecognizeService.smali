.class public final Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrQueryAudioResp;,
        Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;,
        Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$Companion;,
        Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->c:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_service_AudioRecognizeService_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "scriptAsr"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$audioToTextUtils$2;->e:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$audioToTextUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_service_AudioRecognizeService_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;ZZZLcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;

    const/4 v11, 0x0

    move-object v5, p0

    move-object v3, p1

    move v8, p2

    move v4, p3

    move/from16 v10, p4

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v11}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;-><init>(Ljava/util/List;ZLcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;JZLcom/vega/costreport/aigc/BabiParams;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p6

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
