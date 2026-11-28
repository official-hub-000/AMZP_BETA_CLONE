.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipExtractor;
.super Lcom/vega/middlebridge/swig/ITemplateZipExtractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipExtractor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipExtractor$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipExtractor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ITemplateZipExtractor;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "TemplateZipExtractor"

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create sign file fail, path = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2
.end method


# virtual methods
.method public final extract(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DraftCrossResultString;
    .locals 18

    sget-object v15, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const-string v8, ""

    move-object/from16 v12, p2

    if-eqz v2, :cond_1

    sget-object v13, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const-string v4, "source zip file path is empty"

    :goto_1
    sget-object v10, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const/16 v9, -0x271b

    const-string v6, "extract error, msg: "

    const-string v11, "TemplateZipExtractor"

    if-ne v13, v10, :cond_5

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    invoke-direct {v0, v13, v9, v4, v12}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v13, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    const-string v4, "unzip dest folder is empty"

    goto :goto_1

    :cond_3
    move-object v13, v15

    move-object v4, v8

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v2, "template_zip_file_size.patch"

    invoke-direct {v14, v12, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "sign file exists, target zip file exists = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    invoke-direct {v0, v15, v1, v8, v12}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    const-string v4, "source zip file is not exists"

    :goto_2
    move-object v13, v10

    :cond_8
    if-ne v13, v10, :cond_a

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    invoke-direct {v0, v13, v9, v4, v12}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v2, 0x0

    cmp-long v1, v16, v2

    if-gtz v1, :cond_8

    const-string v4, "source zip file length <= 0"

    goto :goto_2

    :cond_a
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    const-string v10, ", target folder is "

    const-string v9, " fail, zipFileSize = "

    const-string v6, "unzip file "

    new-instance v5, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>()V

    :try_start_0
    new-instance v13, Lcom/vega/middlebridge/swig/DraftCrossResultString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7, v12}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateZip_unzip(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v13, v3, v4, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(JZ)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v0

    if-ne v0, v15, :cond_d

    invoke-static {v14}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipExtractor;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    :cond_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " succeed, target folder is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v13

    goto/16 :goto_5

    :cond_d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setErr_code(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", zipFileSize = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setErr_msg(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->setResult(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    const/16 v0, -0x271b

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setErr_code(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setErr_msg(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->setResult(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_f
    :goto_5
    return-object v5
.end method
