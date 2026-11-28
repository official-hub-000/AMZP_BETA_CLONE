.class public final Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/service/AiCreatorTaskSubmitService$LynxParamsVerifyCode;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;

.field public static d:I

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;

    invoke-direct {v0}, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;-><init>()V

    sput-object v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->a:Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;

    const-string v0, "AiCreatorTaskSubmitter"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService$taskService$2;->e:Lcom/vega/aicreator/service/AiCreatorTaskSubmitService$taskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->c:Lkotlin/Lazy;

    const/4 v0, 0x1

    sput v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->d:I

    const-class v0, Lcom/vega/aicreator/setting/AiCreatorStoryProgressLimitConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/setting/LimitConfig;

    invoke-virtual {v0}, Lcom/vega/aicreator/setting/LimitConfig;->a()I

    move-result v0

    sput v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/aicreator/entity/AiCreatorGenerateData;)Ljava/lang/String;
    .locals 34

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const v1, 0x7f1202db

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v1, 0x3

    sput v1, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->d:I

    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskBuilder;

    invoke-direct {v4}, Lcom/vega/aicreator/task/impl/AiCreatorTaskBuilder;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v2, v2, Lcom/vega/aicreator/entity/AiCreatorGenerateData;->a:Ljava/lang/String;

    const-class v1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v5, v0

    :cond_1
    check-cast v5, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v10, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    const/4 v1, 0x4

    invoke-direct {v10, v1, v3, v2, v0}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v11, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x3fef

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v6

    move-object/from16 v22, v7

    invoke-static/range {v5 .. v22}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;IIILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    :goto_1
    iput-object v1, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskBuilder;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getLynxReportParams()Lcom/google/gson/JsonObject;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskBuilder;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    const/4 v7, 0x1

    if-nez v4, :cond_3

    sget-object v3, Lcom/vega/aicreator/task/impl/AiCreatorTaskBuilder;->b:Ljava/lang/String;

    const-string v1, "task context info cannot be null"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/aicreator/util/AiCreatorExKt;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v22, "task context info cannot be null"

    const/16 v28, 0x0

    const/16 v30, 0x1fe

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v29, v23

    invoke-static/range {v22 .. v30}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_7

    const v22, 0x7f122d1f

    const/16 v27, 0xfe

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    invoke-static/range {v22 .. v27}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v3, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->b:Ljava/lang/String;

    const-string v1, "build task failed!"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput v2, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->d:I

    return-object v0

    :cond_3
    new-instance v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    sget-object v3, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->a:Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->b()Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v3, v3, Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;->a:I

    :goto_4
    invoke-direct {v1, v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;-><init>(I)V

    invoke-virtual {v1, v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getLynxReportParams()Lcom/google/gson/JsonObject;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l:Lcom/google/gson/JsonObject;

    goto :goto_3

    :cond_4
    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    const/16 v23, 0x0

    move-object v1, v0

    goto :goto_1

    :cond_7
    sget-object v6, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->c:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v2}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->c()Ljava/util/List;

    move-result-object v5

    sget v4, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->e:I

    new-array v3, v7, [Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    sget-object v2, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    aput-object v2, v3, v23

    invoke-static {v1, v5, v4, v3}, Lcom/vega/aicreator/util/AiCreatorExKt;->s(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/util/List;I[Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v6, 0x7f1226d9

    const v10, 0x7f080f5f

    const/16 v11, 0xbc

    move/from16 v8, v23

    move/from16 v9, v23

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v1, 0x5

    sput v1, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->d:I

    return-object v0

    :cond_8
    sput v7, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->d:I

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v8, "ai_story_video_cc"

    const-string v9, "use"

    const-string v10, "ai_story_video_cc"

    const-string v11, "ai_story_video_cc"

    const/4 v12, 0x0

    const-wide/16 v17, 0x0

    const/16 v24, 0x0

    const-string v31, "ai_story"

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getEnterSource()Ljava/lang/String;

    move-result-object v32

    const p0, 0x9ffff0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v21, v17

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v33, v12

    invoke-static/range {v7 .. v34}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    iget-object v0, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    return-object v0
.end method
