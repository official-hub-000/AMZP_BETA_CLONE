.class public final Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion$optimizeVideoSize$1;

    if-eqz v0, :cond_7

    move-object v3, v4

    check-cast v3, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion$optimizeVideoSize$1;

    iget v2, v3, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion$optimizeVideoSize$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion$optimizeVideoSize$1;->s:I

    :goto_0
    iget-object v7, v3, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion$optimizeVideoSize$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion$optimizeVideoSize$1;->s:I

    const/4 v5, 0x1

    const-string v4, "ReplicatePublishTask"

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_e

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/ve/bean/OptimizeMediaResult;

    iget v1, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    new-instance v3, Lkotlin/Triple;

    iget-object v2, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->i:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->j:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache_opt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v9, p1

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-class v0, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v8

    check-cast v8, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;

    const-class v0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;

    invoke-virtual {v8}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "Software encoding optimization: true"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/ExportConfig;->t(Z)V

    invoke-virtual {v8}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    invoke-virtual {v8}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    invoke-virtual {v8}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->f()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->q(J)V

    invoke-virtual {v8}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    invoke-virtual {v8}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    :goto_1
    new-instance v8, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;

    const/16 v11, 0x500

    const/high16 v0, 0x600000

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v21, 0xb60

    move-object/from16 v17, p2

    move v12, v11

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v2

    invoke-direct/range {v8 .. v21}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZDLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;I)V

    sget-object v1, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;

    new-instance v0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion$optimizeVideoSize$result$1;

    move-object/from16 v2, p4

    invoke-direct {v0, v2}, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion$optimizeVideoSize$result$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v5, v3, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion$optimizeVideoSize$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, v3}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a(Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeProgressListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_3
    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "Software encoding parameter optimization: true"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->d()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->h()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->t(Z)V

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->q(J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->f()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    goto :goto_1

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "Software encoding optimization: false"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    new-instance v3, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion$optimizeVideoSize$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion$optimizeVideoSize$1;-><init>(Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$Companion;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v0, "opt video size: cancel"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    new-instance v3, Lkotlin/Triple;

    iget-object v2, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->i:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->j:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "opt video size: error, errorInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " veCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    new-instance v3, Lkotlin/Triple;

    iget-object v2, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->i:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->j:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v0, "opt video size: success"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v3, Lkotlin/Triple;

    iget-object v2, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->i:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->j:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
