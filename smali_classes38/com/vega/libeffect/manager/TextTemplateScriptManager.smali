.class public final Lcom/vega/libeffect/manager/TextTemplateScriptManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libeffect/manager/TextTemplateScriptManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;

    invoke-direct {v0}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;-><init>()V

    sput-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->a:Lcom/vega/libeffect/manager/TextTemplateScriptManager;

    sget-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager$config$2;->e:Lcom/vega/libeffect/manager/TextTemplateScriptManager$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager$textTemplateScriptHotUpdateEnable$2;->e:Lcom/vega/libeffect/manager/TextTemplateScriptManager$textTemplateScriptHotUpdateEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager$localPath$2;->e:Lcom/vega/libeffect/manager/TextTemplateScriptManager$localPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 8

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-string v0, "text_template_script_file_path_config"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    const-string v5, "should_use_online_version"

    const-string v4, "TextTemplateScriptManager"

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v6}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    const-string v0, "checkScriptVersion online path empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v1}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v6}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    const-string v0, "checkScriptVersion online js empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "checkScriptVersion local js empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonModuleJNI;->CompareScriptTemplateVersionJsonReqStruct_local_version_json_set(JLcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonModuleJNI;->CompareScriptTemplateVersionJsonReqStruct_online_version_json_set(JLcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonReqStruct;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonRespStruct;-><init>(J)V

    sget-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->a:Lcom/vega/libeffect/manager/TextTemplateScriptManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b()Lcom/vega/kv/KvStorage;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonModuleJNI;->CompareScriptTemplateVersionJsonRespStruct_should_use_online_version_get(JLcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonRespStruct;)Z

    move-result v0

    invoke-virtual {v2, v5, v0, v6}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "checkScriptVersion should_use_online_version="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonModuleJNI;->CompareScriptTemplateVersionJsonRespStruct_should_use_online_version_get(JLcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonRespStruct;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "debug_config_switch"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "TextTemplateScriptManager"

    if-eqz v0, :cond_0

    const-string v0, "TextTemplateScriptPath debug_enable"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->c()Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextTemplateScriptPath "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    sget-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "TextTemplateScriptPath js_hot disable"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v6, "ve_version"

    const-string v4, ""

    invoke-virtual {v0, v6, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->r()V

    const-string v1, "22.0.0.0_rel_20260807100021-cc"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "TextTemplateScriptPath VE Version update"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->a()V

    :cond_3
    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v1, "text_template_script_file_path_config"

    invoke-virtual {v0, v1, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "TextTemplateScriptPath  online_path empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "text_template_script_file_name_config"

    invoke-virtual {v1, v0, v4, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "TextTemplateScriptPath  online_path file not exists"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->c()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->b()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "should_use_online_version"

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "TextTemplateScriptPath use online_path"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "TextTemplateScriptPath use local_path"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->c()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "version.json"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    :try_start_0
    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_3
    move-object v2, v1

    goto :goto_2
.end method
