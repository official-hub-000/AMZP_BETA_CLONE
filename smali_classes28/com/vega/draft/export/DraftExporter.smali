.class public final Lcom/vega/draft/export/DraftExporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/export/DraftExporter;

.field public static final b:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/export/DraftExporter;

    invoke-direct {v0}, Lcom/vega/draft/export/DraftExporter;-><init>()V

    sput-object v0, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/draft/export/DraftExporter;->b:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_draft_export_DraftExporter_com_vega_draft_monitor_DraftMonitorLancet_clearDir(Ljava/lang/String;)V
    .locals 1

    const-string v0, "clearDir"

    invoke-static {p0, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/common/utility/io/FileUtils;->clearDir(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v5, ".json"

    invoke-virtual {p3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v6}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportDraft save "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " json finish, projectId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftExporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v7, "DraftExporter"

    const-string v6, ""

    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyMaterial, but sourcePath is empty! subDir = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v11, p0

    invoke-direct {v5, v11, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, p3

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    if-ne v0, v1, :cond_c

    :goto_2
    const/4 v3, 0x6

    if-eqz v1, :cond_7

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2, v8, v3}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_3
    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyMaterial finish~, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v2, v8, v3}, Lkotlin/io/FilesKt;->g(Ljava/io/File;Ljava/io/File;ZI)Z

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "srcFile: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not exists, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v15

    mul-int/lit8 v0, v0, 0x2

    new-array v14, v0, [C

    array-length v13, v15

    const/4 v1, 0x0

    const/16 p3, 0x0

    :goto_5
    if-ge v1, v13, :cond_8

    aget-byte p2, v15, v1

    add-int/lit8 p1, p3, 0x1

    sget-object p0, Lcom/vega/draft/export/DraftExporter;->b:[C

    ushr-int/lit8 v0, p2, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, p0, v0

    aput-char v0, v14, p3

    add-int/lit8 p3, p1, 0x1

    and-int/lit8 v0, p2, 0xf

    aget-char v0, p0, v0

    aput-char v0, v14, p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/String;-><init>([C)V

    goto :goto_6
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x2e

    invoke-static {v1, v0, v8, v3}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_9
    move-object v0, v6

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-direct {v2, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2
.end method

.method public static synthetic c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, Lcom/vega/draft/export/DraftExporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p4

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    instance-of v0, v5, Lcom/vega/draft/export/DraftExporter$exportDraft$1;

    move-object/from16 v19, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;

    iget v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    :goto_0
    iget-object v13, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    const-string v18, "##placeholder##"

    const-string v7, ""

    const-string v16, "materials"

    const-string v17, ".json"

    const-string v11, "Draft ID:"

    const-string v6, "DraftExporter"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;

    move-object/from16 v0, v19

    invoke-direct {v9, v0, v5}, Lcom/vega/draft/export/DraftExporter$exportDraft$1;-><init>(Lcom/vega/draft/export/DraftExporter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v15, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->y:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->x:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v14, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    check-cast v14, Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/SendChannel;

    iget-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "exportDraft enter, projectId: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v13, Lcom/vega/draft/export/DraftExporter$exportDraft$projectJsonFile$1$isValidDraftJsonFile$1;->e:Lcom/vega/draft/export/DraftExporter$exportDraft$projectJsonFile$1$isValidDraftJsonFile$1;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    move-object/from16 v3, v17

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v5, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/vega/draft/export/DraftExporter$exportDraft$projectJsonFile$1$isValidDraftJsonFile$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_1
    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_2

    const-string v3, "tempJson = "

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v3, "error draft json DraftExporter"

    invoke-static {v3}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_4

    const-string v3, "exportDraft load project finish, projectId: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a:Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v3, "exportDraft error, draft is too old: "

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "version"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", need: "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/draft/data/DataVersion;->b:I

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", projectNewVersion: "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "new_version"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    new-instance v14, Lcom/vega/operation/data/ChannelMessage;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", draft version is too low, please enter the draft to complete the upgrade"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x1

    invoke-direct {v14, v13, v3}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    invoke-interface {v10, v14, v9}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    return-object v8

    :cond_5
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    const-string v3, "template.json"

    invoke-direct {v0, v5, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/vega/draft/export/DraftExporter$exportDraft$projectJsonFile$1$isValidDraftJsonFile$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1

    :cond_6
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    const-string v3, "media_select_info.json"

    invoke-direct {v0, v5, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/vega/draft/export/DraftExporter$exportDraft$projectJsonFile$1$isValidDraftJsonFile$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, 0x1

    iput-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v3, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/Channel;

    iget-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lcom/vega/draft/util/IdGenerator;->a:Lcom/vega/draft/util/IdGenerator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "-"

    invoke-static {v13, v3, v7}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v13, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v13, :cond_8

    const-string v13, "id"

    invoke-virtual {v5, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    if-nez v2, :cond_9

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "export"

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :cond_9
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v14, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-static {v2}, Lcom/vega/draft/export/DraftExporter;->INVOKESTATIC_com_vega_draft_export_DraftExporter_com_vega_draft_monitor_DraftMonitorLancet_clearDir(Ljava/lang/String;)V

    :cond_a
    sget-object v13, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    sget-boolean v13, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v13, :cond_b

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "exportDraft create exportDir finish, "

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", projectId: "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v10, :cond_d

    new-instance v14, Lcom/vega/operation/data/ChannelMessage;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", copying resources"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    invoke-direct {v14, v15, v13}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->x:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    invoke-interface {v10, v14, v9}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_c

    return-object v8

    :pswitch_3
    iget-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v5

    goto :goto_2

    :cond_d
    move-object v5, v5

    :goto_2
    iget-boolean v12, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v12, :cond_e

    const-string v12, "select_media_info_list"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v20

    if-eqz v20, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->x:Ljava/lang/Object;

    const/4 v12, 0x4

    iput v12, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    const-string v23, ""

    move-object v10, v10

    move-object/from16 v19, v19

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, Lcom/vega/draft/export/DraftExporter;->g(Lorg/json/JSONArray;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_11

    return-object v8

    :cond_e
    move-object v10, v10

    move-object/from16 v12, v16

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v20

    if-eqz v20, :cond_12

    sget-boolean v12, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v12, :cond_f

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v12, "exportDraft copy material, projectId: "

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->x:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    const-string v23, ""

    move-object/from16 v19, v19

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, Lcom/vega/draft/export/DraftExporter;->f(Lorg/json/JSONObject;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_10

    return-object v8

    :pswitch_4
    iget-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    sget-boolean v12, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v12, :cond_11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v12, "exportDraft copy material finish, projectId: "

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    move-object v10, v10

    goto :goto_3

    :pswitch_5
    iget-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    :goto_3
    sget-object v12, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v12, v1}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_13

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v12, "cover.png"

    invoke-direct {v14, v2, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    const/4 v12, 0x4

    invoke-static {v15, v14, v13, v12}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_13
    sget-boolean v12, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v12, :cond_14

    const-string v12, "exportDraft copy cover finish~, projectId: "

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v12, "cover"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_17

    const-string v12, "cover_draft"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_17

    move-object/from16 v12, v16

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v20

    if-eqz v20, :cond_17

    sget-boolean v12, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v12, :cond_15

    const-string v12, "exportDraft copy cover material, projectId: "

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->x:Ljava/lang/Object;

    const/4 v12, 0x6

    iput v12, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    const-string v23, ""

    move-object/from16 v19, v19

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, Lcom/vega/draft/export/DraftExporter;->f(Lorg/json/JSONObject;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_16

    return-object v8

    :pswitch_6
    iget-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/SendChannel;

    iget-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    sget-boolean v12, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v12, :cond_17

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v12, "exportDraft copy cover material finish, projectId: "

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v12, "retouch_cover"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_19

    const-string v14, "retouch_path"

    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_19

    sget-object v16, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    iput-object v14, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->x:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->y:Ljava/lang/Object;

    const/4 v12, 0x7

    iput v12, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    move-object/from16 v12, v16

    invoke-static {v12, v2, v7, v13}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_18

    return-object v8

    :pswitch_7
    iget-object v15, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->y:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v14, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->x:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/SendChannel;

    iget-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v12, v18

    invoke-static {v13, v2, v12}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    const-string v15, "static_cover_image_path"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->x:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->y:Ljava/lang/Object;

    const/16 v12, 0x8

    iput v12, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    const/4 v12, 0x0

    invoke-static {v2, v7, v13, v12}, Lcom/vega/draft/export/DraftExporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_1a

    return-object v8

    :cond_1a
    move-object v14, v5

    :goto_4
    check-cast v13, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v12, v18

    invoke-static {v13, v2, v12}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v5, v14

    :cond_1b
    sget-boolean v12, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v12, :cond_1c

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v12, "exportDraft update segment finish, projectId: "

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-boolean v12, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v12, :cond_21

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    :goto_5
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v13, v2, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v12

    invoke-interface {v12}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v12

    invoke-interface {v12}, Lcom/vega/core/context/debug/DevelopSetting;->isDisableDraftExportEncrypt()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13, v5}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_1d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "exportDraft save project json finish, projectId: "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "attachment_ad_draft"

    invoke-static {v7, v1, v2, v5}, Lcom/vega/draft/export/DraftExporter;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "ad_template"

    invoke-static {v7, v1, v2, v5}, Lcom/vega/draft/export/DraftExporter;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "draft.extra"

    invoke-direct {v14, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v12, 0x0

    cmp-long v0, v15, v12

    if-lez v0, :cond_1e

    const/4 v5, 0x4

    const/4 v0, 0x1

    invoke-static {v14, v7, v0, v5}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "exportDraft copy vip draft file finish, projectId: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v5, "common_attachment"

    if-eqz v0, :cond_22

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v12, "simple_feeditem.json"

    const-string v4, "cutsame_list.bat"

    const-string v3, "purchase_info.bat"

    const-string v0, "simplify_info.bat"

    filled-new-array {v5, v12, v4, v3, v0}, [Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x5

    const/4 v4, 0x0

    :goto_7
    aget-object v12, v15, v4

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v14, v7, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v13, v2, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v0, 0x1

    invoke-static {v14, v13, v0, v3}, Lkotlin/io/FilesKt;->g(Ljava/io/File;Ljava/io/File;ZI)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "exportDraft copy template file, fileName: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_24

    goto :goto_7

    :cond_20
    sget-object v12, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_21
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v17

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_5

    :cond_22
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v0, v1}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    const-string v4, "_import_res_path_map"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v4, 0x1

    invoke-static {v13, v12, v4, v7}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :goto_8
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    const-string v3, "shoot_script_template.json"

    invoke-direct {v13, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v0, v4, v7}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_23
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v1, v12}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v3, v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0, v4, v7}, Lkotlin/io/FilesKt;->g(Ljava/io/File;Ljava/io/File;ZI)Z

    :cond_24
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v0, v1}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    const-string v7, "draft.bin"

    invoke-direct {v5, v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v2, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v0, 0x1

    invoke-static {v5, v4, v0, v3}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_25
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    const-string v0, "draft.tpl"

    invoke-direct {v5, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v2, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v0, 0x1

    invoke-static {v5, v4, v0, v3}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_26
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    const-string v0, "draft.json"

    invoke-direct {v5, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v2, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v0, 0x1

    invoke-static {v5, v4, v0, v3}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_27
    if-eqz v10, :cond_29

    new-instance v4, Lcom/vega/operation/data/ChannelMessage;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", export completed"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->s:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->t:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->u:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->v:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->w:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->x:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->y:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    invoke-interface {v10, v4, v9}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_29

    return-object v8

    :cond_28
    const/4 v7, 0x4

    const/4 v4, 0x1

    goto/16 :goto_8

    :pswitch_8
    iget-object v2, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->r:Ljava/lang/Object;

    iget-object v1, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_29
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "exportDraft save project bundle finish, projectId: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    return-object v2

    :cond_2b
    if-eqz v10, :cond_2c

    new-instance v3, Lcom/vega/operation/data/ChannelMessage;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configuration file does not exist"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput v0, v9, Lcom/vega/draft/export/DraftExporter$exportDraft$1;->B:I

    invoke-interface {v10, v3, v9}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2c

    return-object v8

    :pswitch_9
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/draft/export/DraftExporter$exportVeData$1;

    if-eqz v0, :cond_9

    move-object v2, p4

    check-cast v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;

    iget v3, v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->u:I

    :goto_0
    iget-object v1, v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->u:I

    const-string v7, " , "

    const-string v6, "DraftExporter"

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_0

    if-ne v0, v5, :cond_a

    :cond_0
    iget-object v8, v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p2, v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportVeData save finish, projectId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v8

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ve_data"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ve_data.json"

    invoke-direct {v8, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportVeData enter, projectId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v9, Lcom/vega/middlebridge/swig/DumpSequenceReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/DumpSequenceReqStruct;-><init>()V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/DumpSequenceReqStruct;->a:J

    invoke-static {v0, v1, v9, v8}, Lcom/vega/middlebridge/swig/DumpSequenceModuleJNI;->DumpSequenceReqStruct_path_set(JLcom/vega/middlebridge/swig/DumpSequenceReqStruct;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_6

    :goto_1
    const-string v9, "Draft ID:"

    if-nez v0, :cond_5

    :goto_2
    if-eqz p3, :cond_1

    new-instance v5, Lcom/vega/operation/data/ChannelMessage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ve dump failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v4}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object p2, v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->q:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->r:Ljava/lang/Object;

    iput v4, v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->u:I

    invoke-interface {p3, v5, v2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v9, Lcom/vega/middlebridge/swig/DumpSequenceRespStruct;

    invoke-direct {v9, v0, v1}, Lcom/vega/middlebridge/swig/DumpSequenceRespStruct;-><init>(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_7

    new-instance v10, Lcom/vega/middlebridge/swig/DumpSequenceRespStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DumpSequenceRespStruct;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v9

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v9, v9, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v10, v9}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v9, v10

    :cond_7
    iget-wide v0, v9, Lcom/vega/middlebridge/swig/DumpSequenceRespStruct;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/DumpSequenceModuleJNI;->DumpSequenceRespStruct_ret_code_get(JLcom/vega/middlebridge/swig/DumpSequenceRespStruct;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_8
    if-eqz p3, :cond_1

    new-instance v4, Lcom/vega/operation/data/ChannelMessage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ve data export completed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object p2, v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->q:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->r:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;->u:I

    invoke-interface {p3, v4, v2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_9
    new-instance v2, Lcom/vega/draft/export/DraftExporter$exportVeData$1;

    invoke-direct {v2, p0, p4}, Lcom/vega/draft/export/DraftExporter$exportVeData$1;-><init>(Lcom/vega/draft/export/DraftExporter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lorg/json/JSONObject;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p5

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v0, v8, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;

    iget v7, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    const/high16 v5, -0x80000000

    and-int v0, v7, v5

    if-eqz v0, :cond_0

    sub-int/2addr v7, v5

    iput v7, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    :goto_0
    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->J:Ljava/lang/Object;

    move-object/from16 v30, v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    const-string v25, "videoTracking"

    const-string v33, "material/images"

    const-string v28, "material/handwrite"

    const-string v27, "material/transition"

    const-string v29, "##placeholder##"

    const-string v18, "material/videos/lip_sync"

    const-string v21, "mutable_ref_material_infos"

    const-string v23, "mouth_shape_driver"

    const-string v32, "material/audios"

    const-string v22, "video_algorithm"

    const-string v31, "material/videos"

    const-string v7, ""

    const-string v24, "path"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v8}, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;-><init>(Lcom/vega/draft/export/DraftExporter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v14, Lorg/json/JSONObject;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONArray;

    iget-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :pswitch_1
    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONArray;

    iget-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :pswitch_2
    iget v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    iget-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONArray;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_3
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    move/from16 v19, v0

    iget v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v16, v0

    iget v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object v12, v0

    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    move-object v12, v0

    iget-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONArray;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_37

    :pswitch_4
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v16, v0

    iget v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    iget-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONArray;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_32

    :pswitch_5
    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONArray;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :pswitch_6
    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONObject;

    iget-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONArray;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_7
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v36, v0

    iget-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v26, v1

    move-object/from16 v1, v26

    check-cast v1, Lorg/json/JSONObject;

    move-object/from16 v26, v1

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Lorg/json/JSONArray;

    move-object/from16 v17, v1

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v1

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v10, v24

    move-object/from16 v24, v0

    goto/16 :goto_d

    :pswitch_8
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_9
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_a
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_b
    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "videos"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    if-eqz v16, :cond_2f

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v20

    move-object/from16 v12, v24

    const/16 v19, 0x0

    move-object/from16 v17, v16

    goto/16 :goto_9

    :pswitch_c
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v26, v0

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_d
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v36, v0

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_e
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->C:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v36, v0

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_f
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v36, v0

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_10
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v36, v0

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v9, v11

    :cond_1
    const-string v10, "output_video"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0xb

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v8, v2, v12, v11}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    move-object v11, v9

    :goto_2
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    move-object/from16 v8, v36

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v8, v26

    move-object/from16 v9, v22

    move-object/from16 v0, v36

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v11, "ai_expression_driven"

    move-object/from16 v0, v36

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v11, "ai_motion_driven"

    move-object/from16 v0, v36

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    :cond_5
    if-eqz v9, :cond_c

    const-string v10, "driver_video_path"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/expression_motion_driven"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    :cond_6
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v12, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->C:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0xc

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v12, v2, v8, v13}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    move-object v12, v9

    :goto_3
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v9, v12

    :cond_8
    const-string v10, "output_path"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    sget-object v12, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->C:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0xd

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v12, v2, v8, v13}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    move-object v12, v9

    :goto_4
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v9, v12

    :cond_a
    if-eqz v36, :cond_b

    move-object/from16 v0, v36

    invoke-virtual {v0, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    move-object/from16 v8, v26

    move-object/from16 v9, v22

    move-object/from16 v0, v36

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    sget-object v11, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v9, "reverse_intensifies_path"

    move-object/from16 v0, v26

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->C:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0xe

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v11, v2, v10, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_d
    move-object/from16 v13, v26

    :goto_5
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v26

    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "paths"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v11, 0x0

    goto :goto_7

    :pswitch_11
    iget v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    iget v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONArray;

    iget-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v11, v11, 0x1

    :goto_7
    if-ge v11, v10, :cond_f

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    sget-object v14, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v24

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iput v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    iput v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    const/16 v0, 0xf

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v14, v2, v8, v15}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_e
    move-object/from16 v14, v24

    move-object/from16 v24, v14

    goto :goto_6

    :cond_f
    move-object/from16 v12, v24

    goto :goto_8

    :cond_10
    move-object/from16 v12, v24

    :goto_8
    add-int/lit8 v19, v19, 0x1

    :goto_9
    move/from16 v8, v19

    move/from16 v0, v20

    if-ge v8, v0, :cond_2e

    move-object/from16 v8, v17

    move/from16 v0, v19

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v11, v2, v8, v13}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_11

    return-object v5

    :pswitch_12
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v12, v24

    :cond_11
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "media_path"

    move-object/from16 v24, v12

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    sget-object v13, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move-object/from16 v12, v30

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v13, v2, v8, v14}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_12
    move-object v13, v9

    :goto_a
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v30, v12

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".alpha.mp4"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v13, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v30

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11, v10, v8}, Lcom/vega/draft/export/DraftExporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :pswitch_13
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    sget-object v12, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "reverse_path"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/4 v0, 0x4

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v12, v2, v10, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_15
    move-object v10, v9

    :goto_b
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v11, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "intensifies_path"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/4 v0, 0x5

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v11, v2, v9, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_16

    return-object v5

    :cond_16
    move-object/from16 v26, v10

    :goto_c
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v26

    move-object/from16 v8, v22

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v36

    if-eqz v36, :cond_18

    sget-object v10, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v36

    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/4 v0, 0x6

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v10, v2, v9, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_17

    return-object v5

    :cond_17
    move-object/from16 v8, v36

    move-object/from16 v10, v24

    :goto_d
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v9, v30

    move-object/from16 v0, v29

    invoke-static {v9, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v24, v10

    :cond_18
    move-object/from16 v9, v24

    if-eqz v36, :cond_23

    const-string v8, "gameplay_configs"

    move-object/from16 v0, v36

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v34

    const/4 v12, 0x0

    goto :goto_11

    :pswitch_14
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    move/from16 v34, v0

    iget v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v36, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_f
    const-string v0, "adjustable_config"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1d

    :goto_10
    move-object/from16 v9, v24

    :cond_19
    add-int/lit8 v12, v12, 0x1

    :goto_11
    move/from16 v0, v34

    if-ge v12, v0, :cond_23

    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_1a

    move-object/from16 v24, v9

    goto :goto_10

    :cond_1a
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    sget-object v10, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iput v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    move/from16 v0, v34

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    const/4 v0, 0x7

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v10, v2, v8, v14}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_1b
    move-object/from16 v24, v9

    move-object v10, v13

    goto/16 :goto_e

    :cond_1c
    move-object v10, v13

    move-object/from16 v24, v9

    goto :goto_f

    :cond_1d
    move-object/from16 v8, v21

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-nez v14, :cond_1e

    goto :goto_10

    :cond_1e
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v35

    const/4 v13, 0x0

    move-object/from16 v9, v24

    goto :goto_14

    :pswitch_15
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->I:I

    move/from16 v35, v0

    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->H:I

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    move/from16 v34, v0

    iget v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    check-cast v14, Lorg/json/JSONArray;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v36, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v9, v24

    :cond_1f
    :goto_13
    add-int/lit8 v13, v13, 0x1

    :goto_14
    move/from16 v0, v35

    if-ge v13, v0, :cond_19

    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_20

    goto :goto_13

    :cond_20
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_1f

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    goto :goto_13

    :cond_21
    sget-object v15, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iput v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    move/from16 v0, v34

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->H:I

    move/from16 v0, v35

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->I:I

    const/16 v0, 0x8

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object v15, v15

    move-object/from16 v8, v30

    move-object/from16 v0, v24

    invoke-static {v15, v2, v0, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_22

    return-object v5

    :cond_22
    move-object/from16 v24, v9

    goto/16 :goto_12

    :cond_23
    if-eqz v36, :cond_2c

    const-string v8, "ai_in_painting_config"

    move-object/from16 v0, v36

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v35

    const/4 v12, 0x0

    :goto_15
    move/from16 v0, v35

    if-ge v12, v0, :cond_2b

    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_25

    :cond_24
    :goto_16
    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_25
    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-nez v11, :cond_26

    goto :goto_16

    :cond_26
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v34

    const/4 v13, 0x0

    goto :goto_19

    :pswitch_16
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->I:I

    move/from16 v34, v0

    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->H:I

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    move/from16 v35, v0

    iget v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v20, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v19, v0

    iget-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    check-cast v14, Lorg/json/JSONObject;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONArray;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v36, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_17
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v9, v24

    :cond_27
    :goto_18
    add-int/lit8 v13, v13, 0x1

    :goto_19
    move/from16 v0, v34

    if-ge v13, v0, :cond_24

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_28

    goto :goto_18

    :cond_28
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_27

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    goto :goto_18

    :cond_29
    sget-object v15, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iput v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    move/from16 v0, v35

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->H:I

    move/from16 v0, v34

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->I:I

    const/16 v0, 0x9

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object v15, v15

    move-object/from16 v8, v30

    move-object/from16 v0, v24

    invoke-static {v15, v2, v0, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_2a

    return-object v5

    :cond_2a
    move-object/from16 v24, v9

    goto/16 :goto_17

    :cond_2b
    move-object/from16 v24, v9

    goto :goto_1a

    :cond_2c
    move-object/from16 v24, v9

    :goto_1a
    move-object/from16 v0, v36

    move-object/from16 v8, v23

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v10, "driver_audio_file_path"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->A:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->B:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0xa

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v8, v2, v12, v11}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_2d

    return-object v5

    :cond_2d
    move-object v11, v9

    goto/16 :goto_1

    :cond_2e
    move-object/from16 v14, v29

    goto :goto_1b

    :cond_2f
    move-object/from16 v14, v29

    move-object/from16 v12, v24

    :goto_1b
    const-string v0, "audios"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v13

    move-object v9, v8

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v13, :cond_31

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    sget-object v16, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    move-object/from16 v29, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v32

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x10

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object/from16 v0, v16

    invoke-static {v0, v2, v15, v14}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_30

    return-object v5

    :cond_30
    move-object v14, v12

    goto :goto_1d

    :pswitch_17
    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONArray;

    iget-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v12, v24

    :goto_1d
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v15, v30

    move-object/from16 v0, v29

    invoke-static {v15, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v14, v29

    goto/16 :goto_1c

    :cond_31
    const-string v0, "stickers"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v14

    move-object/from16 v16, v10

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v14, :cond_34

    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_33

    sget-object v15, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "material/stickers"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x11

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v15, v2, v9, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_32

    return-object v5

    :cond_32
    move-object/from16 v24, v12

    goto :goto_1f

    :pswitch_18
    iget v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONArray;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1f
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v12, v24

    :cond_33
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1e

    :cond_34
    const-string v0, "effects"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v14

    move-object/from16 v16, v10

    const/4 v13, 0x0

    :goto_20
    if-ge v13, v14, :cond_37

    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v15, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "material/"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "type"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x12

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v15, v2, v9, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_35

    return-object v5

    :cond_35
    move-object/from16 v24, v12

    goto :goto_21

    :pswitch_19
    iget v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONArray;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_21
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v12, v24

    :cond_36
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_20

    :cond_37
    const-string v0, "images"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v14

    move-object/from16 v16, v10

    const/4 v13, 0x0

    :goto_22
    if-ge v13, v14, :cond_3a

    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_39

    sget-object v15, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x13

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v15, v2, v9, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_38

    return-object v5

    :cond_38
    move-object/from16 v24, v12

    goto :goto_23

    :pswitch_1a
    iget v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONArray;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_23
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v12, v24

    :cond_39
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_22

    :cond_3a
    const-string v0, "texts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_3f

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    move-object/from16 v16, v11

    const/4 v13, 0x0

    move-object/from16 v24, v12

    :goto_24
    if-ge v13, v14, :cond_3e

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    const-string v12, "font_path"

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    const-string v0, "file:"

    invoke-static {v10, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x5

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3b
    sget-object v9, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "material/fonts"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x14

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v9, v2, v8, v10}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_3c

    return-object v5

    :pswitch_1b
    iget v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_24

    :cond_3e
    move-object/from16 v12, v24

    :cond_3f
    const-string v0, "video_trackings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_45

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v13

    move-object v9, v10

    const/4 v11, 0x0

    move-object/from16 v24, v12

    :goto_25
    if-ge v11, v13, :cond_44

    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v14, "map_path"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    sget-object v16, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v25

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x15

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object/from16 v0, v16

    invoke-static {v0, v2, v15, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_40

    return-object v5

    :cond_40
    move-object v15, v12

    :goto_26
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v12, v15

    :cond_41
    const-string v15, "result_path"

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_43

    sget-object v16, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v25

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x16

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object/from16 v0, v16

    invoke-static {v0, v2, v14, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_42

    return-object v5

    :pswitch_1c
    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONObject;

    iget-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONArray;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_25

    :cond_44
    move-object/from16 v12, v24

    :cond_45
    const-string v0, "canvases"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_49

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v13, 0x0

    move-object/from16 v24, v12

    move-object v11, v10

    :goto_27
    if-ge v13, v14, :cond_48

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_47

    sget-object v16, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "material/canvas"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "image"

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x17

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object/from16 v0, v16

    invoke-static {v0, v2, v9, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_46

    return-object v5

    :pswitch_1d
    iget v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_47
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_27

    :cond_48
    move-object/from16 v12, v24

    :cond_49
    const-string v0, "material_animations"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_4e

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v13, 0x0

    move-object/from16 v18, v10

    goto :goto_29

    :cond_4a
    move-object/from16 v12, v24

    :goto_28
    add-int/lit8 v13, v13, 0x1

    :goto_29
    if-ge v13, v14, :cond_4e

    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "animations"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-nez v11, :cond_4b

    goto :goto_28

    :cond_4b
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v17

    move-object/from16 v24, v12

    const/4 v15, 0x0

    goto :goto_2b

    :pswitch_1e
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    move/from16 v17, v0

    iget v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    iget v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONObject;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONArray;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2a
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4c
    add-int/lit8 v15, v15, 0x1

    :goto_2b
    move/from16 v0, v17

    if-ge v15, v0, :cond_4a

    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_4c

    sget-object v16, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "material/animation"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iput v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    move/from16 v0, v17

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    const/16 v0, 0x18

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object/from16 v0, v16

    invoke-static {v0, v2, v9, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_4d

    return-object v5

    :cond_4d
    move-object/from16 v9, v24

    goto :goto_2a

    :cond_4e
    const-string v0, "transitions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v11, 0x0

    move-object v9, v10

    :goto_2c
    if-ge v11, v13, :cond_53

    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    const-string v0, "name"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_52

    sget-object v16, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v27

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object/from16 v0, v16

    invoke-static {v0, v2, v14, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_4f

    return-object v5

    :cond_4f
    move-object/from16 v24, v12

    move-object v8, v15

    :goto_2d
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v14, v30

    move-object/from16 v0, v29

    invoke-static {v14, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "video_path"

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_50

    sget-object v12, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x1a

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object/from16 v0, v16

    invoke-static {v12, v2, v15, v0}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_51

    return-object v5

    :cond_50
    move-object/from16 v12, v24

    goto :goto_2e

    :pswitch_1f
    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    iget-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONArray;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v12, v30

    move-object/from16 v0, v29

    invoke-static {v12, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v12, v24

    :cond_52
    :goto_2e
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2c

    :cond_53
    const-string v0, "masks"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_56

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v14, 0x0

    move-object/from16 v16, v11

    :goto_2f
    if-ge v14, v10, :cond_56

    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v0, "resource_type"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NONE"

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    sget-object v15, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "material/mask"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x1b

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v15, v2, v9, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_54

    return-object v5

    :cond_54
    move-object/from16 v24, v12

    goto :goto_30

    :pswitch_20
    iget v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_30
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    move-object/from16 v8, v29

    invoke-static {v0, v2, v8}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v12, v24

    :cond_55
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2f

    :cond_56
    const-string v0, "text_templates"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v17

    if-eqz v17, :cond_59

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v14, 0x0

    move-object/from16 v13, v17

    :goto_31
    move/from16 v0, v16

    if-ge v14, v0, :cond_59

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_58

    sget-object v11, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "material/text_template"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v16

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x1c

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object v0, v11

    invoke-static {v0, v2, v10, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_57

    return-object v5

    :cond_57
    move-object/from16 v24, v12

    move-object v8, v9

    :goto_32
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    move-object/from16 v10, v29

    invoke-static {v0, v2, v10}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v9, v8

    move-object/from16 v12, v24

    :cond_58
    const-string v0, "resources"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-nez v11, :cond_5e

    :cond_59
    const-string v0, "handwrites"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_62

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v14, 0x0

    move-object v13, v10

    :goto_33
    if-ge v14, v9, :cond_62

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_5b

    sget-object v16, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v28

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x1e

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object/from16 v0, v16

    invoke-static {v0, v2, v11, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_5a

    return-object v5

    :cond_5a
    move-object/from16 v24, v12

    move-object v11, v15

    :goto_34
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v11, :cond_5d

    sget-object v16, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v28

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v15, "resource_path"

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x1f

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object/from16 v0, v16

    invoke-static {v0, v2, v12, v8}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_5c

    return-object v5

    :cond_5b
    move-object/from16 v24, v12

    goto :goto_35

    :pswitch_21
    iget v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    iget-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONArray;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5c
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v8, v30

    move-object/from16 v0, v29

    invoke-static {v8, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5d
    :goto_35
    move-object/from16 v12, v24

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_33

    :cond_5e
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v19

    const/4 v10, 0x0

    :goto_36
    move/from16 v0, v19

    if-ge v10, v0, :cond_61

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_60

    sget-object v15, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "material/text_template/"

    move-object v0, v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "panel"

    move-object v0, v0

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    move-object v0, v0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    move/from16 v0, v16

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iput v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    const/16 v0, 0x1d

    move v0, v0

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object v15, v15

    move-object v8, v8

    move-object/from16 v0, v18

    invoke-static {v15, v2, v8, v0}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_5f

    return-object v5

    :cond_5f
    move-object/from16 v24, v12

    move-object/from16 v12, v24

    :goto_37
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    move-object/from16 v8, v29

    invoke-static {v0, v2, v8}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v12

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v12, v24

    :cond_60
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_36

    :cond_61
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_31

    :cond_62
    const-string v0, "drafts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_66

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    move-object/from16 v24, v12

    move-object v12, v13

    :goto_38
    if-ge v10, v11, :cond_65

    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "draft"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_64

    const-string v0, "id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_63

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :cond_63
    const-string v0, "materials"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_64

    sget-object v15, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "subDrafts/"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x20

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, Lcom/vega/draft/export/DraftExporter;->f(Lorg/json/JSONObject;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_64

    return-object v5

    :pswitch_22
    iget v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONArray;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_64
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_38

    :cond_65
    move-object/from16 v12, v24

    :cond_66
    const-string v0, "digital_humans"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_73

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v11, 0x0

    move-object v8, v9

    goto/16 :goto_3d

    :pswitch_23
    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONArray;

    iget-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_39
    move-object/from16 v7, v30

    check-cast v7, Ljava/lang/String;

    move-object/from16 v30, v7

    move-object/from16 v7, v30

    move-object/from16 v12, v29

    invoke-static {v7, v2, v12}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v12, v24

    :goto_3a
    const-string v0, "audio_meta"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_68

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v32

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x25

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v7, v2, v12, v10}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_67

    return-object v5

    :cond_67
    move-object/from16 v0, v24

    :goto_3b
    move-object/from16 v7, v30

    check-cast v7, Ljava/lang/String;

    move-object/from16 v30, v7

    move-object/from16 v7, v30

    move-object/from16 v10, v29

    invoke-static {v7, v2, v10}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v12, v24

    :cond_68
    :goto_3c
    add-int/lit8 v11, v11, 0x1

    :goto_3d
    if-ge v11, v13, :cond_73

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_69

    goto :goto_3c

    :cond_69
    const-string v0, "mask"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_6a

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v7, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "material/masks"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x21

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v7, v2, v1, v15}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_6b

    return-object v5

    :cond_6a
    move-object/from16 v24, v12

    goto :goto_3f

    :cond_6b
    move-object/from16 v24, v12

    :goto_3e
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    move-object/from16 v1, v29

    invoke-static {v0, v2, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3f
    const-string v0, "background"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_6d

    const-string v14, "value"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v1, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x22

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v1, v2, v15, v7}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_6c

    return-object v5

    :pswitch_24
    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONObject;

    iget-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONArray;

    iget-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6c
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    move-object/from16 v1, v29

    invoke-static {v0, v2, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6d
    const-string v0, "tts_metas"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_70

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v19

    const/16 v18, 0x0

    goto :goto_40

    :pswitch_25
    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    move/from16 v19, v0

    iget v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    move/from16 v18, v0

    iget v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    iget v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iget-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONArray;

    iget-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONArray;

    iget-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    move-object/from16 v1, v29

    invoke-static {v0, v2, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6f
    add-int/lit8 v18, v18, 0x1

    :goto_40
    move/from16 v1, v19

    move/from16 v0, v18

    if-ge v0, v1, :cond_70

    move/from16 v0, v18

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_6f

    const-string v14, "tts_path"

    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v7, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    move/from16 v0, v18

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->F:I

    move/from16 v0, v19

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->G:I

    const/16 v0, 0x23

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    move-object v7, v7

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v7, v2, v0, v1}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_6e

    return-object v5

    :cond_70
    const-string v0, "video_meta"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_72

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v7, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->s:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->t:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->u:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->w:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->z:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->D:I

    iput v13, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->E:I

    const/16 v0, 0x24

    iput v0, v6, Lcom/vega/draft/export/DraftExporter$handleMaterialPath$1;->L:I

    invoke-static {v7, v2, v14, v12}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_71

    return-object v5

    :cond_71
    move-object/from16 v0, v24

    goto/16 :goto_39

    :cond_72
    move-object/from16 v12, v24

    goto/16 :goto_3a

    :cond_73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_12
        :pswitch_a
        :pswitch_13
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_6
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_5
        :pswitch_1f
        :pswitch_20
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_23
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Lorg/json/JSONArray;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;

    iget v2, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->B:I

    :goto_0
    iget-object v2, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->B:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget v8, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->y:I

    iget v5, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->x:I

    iget-object v4, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->w:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v7, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->u:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONArray;

    iget-object v6, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->t:Ljava/lang/Object;

    iget-object p4, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->s:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->q:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    const-string v0, "##placeholder##"

    invoke-static {v2, p3, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v5, v5, 0x1

    :goto_1
    if-ge v5, v8, :cond_3

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v3, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "material/select_media_info_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "path"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->q:Lkotlinx/coroutines/channels/Channel;

    iput-object p3, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->r:Ljava/lang/Object;

    iput-object p4, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->t:Ljava/lang/Object;

    iput-object p1, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->u:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->v:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->w:Ljava/lang/Object;

    iput v5, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->x:I

    iput v8, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->y:I

    const/4 v0, 0x1

    iput v0, v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;->B:I

    invoke-static {v3, p3, v2, v1}, Lcom/vega/draft/export/DraftExporter;->c(Lcom/vega/draft/export/DraftExporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v5, 0x0

    move-object v6, p1

    goto :goto_1

    :cond_2
    new-instance v10, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/draft/export/DraftExporter$handleTemplateMediaSelectInfoPath$1;-><init>(Lcom/vega/draft/export/DraftExporter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
