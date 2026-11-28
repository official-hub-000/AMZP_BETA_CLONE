.class public final Lcom/vega/effectplatform/utils/ReportEditSessionManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

.field public static b:Z

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public static f:Lcom/vega/effectplatform/IDraftMaterialIdFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-direct {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager$enableReportEditSessionSequence$2;->e:Lcom/vega/effectplatform/utils/ReportEditSessionManager$enableReportEditSessionSequence$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager$sequenceMaxLength$2;->e:Lcom/vega/effectplatform/utils/ReportEditSessionManager$sequenceMaxLength$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "ReportEditSessionManager"

    const-string v0, "Failed to create JSONArray from list, creating empty array"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    goto :goto_0
.end method

.method public static b(Lcom/vega/effectplatform/utils/EditSessionSequence;)Lorg/json/JSONObject;
    .locals 13

    const-string v3, "end_time"

    const-string v6, "start_time"

    const-string v7, "edit_time"

    const-string v10, "resource_id"

    const-string v4, "ReportEditSessionManager"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/effectplatform/utils/EditSessionSequence;->a:Ljava/lang/String;

    const-string v1, "session_id"

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v1, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    iget-object v0, p0, Lcom/vega/effectplatform/utils/EditSessionSequence;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/effectplatform/utils/EditSessionSequence;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v0, p0, Lcom/vega/effectplatform/utils/EditSessionSequence;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/effectplatform/utils/EditSessionSequence;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-static {v1}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v8

    const-string v0, "Failed to create resource_id array, using empty array"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    :try_start_1
    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v8

    const-string v0, "Failed to create edit_time array, using empty array"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    :try_start_2
    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v8

    const-string v0, "Failed to create start_time array, using empty array"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    :try_start_3
    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v8

    const-string v0, "Failed to create end_time array, using empty array"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    return-object v2
.end method

.method public static c()Lcom/vega/effectplatform/utils/EditSessionSequence;
    .locals 14

    sget-object v5, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v2, 0x0

    if-nez v5, :cond_0

    return-object v2

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/GetMaterialEditSessionReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetMaterialEditSessionReqStruct;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetMaterialEditSessionReqStruct;->a:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/GetMaterialEditSessionModuleJNI;->GetMaterialEditSessionReqStruct_array_size_set(JLcom/vega/middlebridge/swig/GetMaterialEditSessionReqStruct;I)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v4, Lcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v1, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v4, v1

    :cond_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/GetMaterialEditSessionModuleJNI;->GetMaterialEditSessionRespStruct_session_id_get(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/GetMaterialEditSessionModuleJNI;->GetMaterialEditSessionRespStruct_resource_ids_get(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    const/4 v5, 0x0

    if-nez v3, :cond_5

    move-object v6, v2

    :goto_0
    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/GetMaterialEditSessionModuleJNI;->GetMaterialEditSessionRespStruct_edit_time_get(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;)J

    move-result-wide v0

    cmp-long v6, v0, v7

    if-nez v6, :cond_4

    move-object v6, v2

    :goto_1
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/GetMaterialEditSessionModuleJNI;->GetMaterialEditSessionRespStruct_start_time_get(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;)J

    move-result-wide v0

    cmp-long v6, v0, v7

    if-nez v6, :cond_3

    move-object v6, v2

    :goto_2
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/GetMaterialEditSessionModuleJNI;->GetMaterialEditSessionRespStruct_end_time_get(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;)J

    move-result-wide v0

    cmp-long v4, v0, v7

    if-nez v4, :cond_2

    :goto_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Lcom/vega/effectplatform/utils/EditSessionSequence;

    invoke-direct/range {v8 .. v13}, Lcom/vega/effectplatform/utils/EditSessionSequence;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    goto :goto_3

    :cond_3
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v6, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    goto :goto_2

    :cond_4
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v6, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    goto :goto_1

    :cond_5
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static d(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    if-nez p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f:Lcom/vega/effectplatform/IDraftMaterialIdFetcher;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/effectplatform/IDraftMaterialIdFetcher;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f:Lcom/vega/effectplatform/IDraftMaterialIdFetcher;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/effectplatform/IDraftMaterialIdFetcher;->b()Ljava/util/List;

    move-result-object v3

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f:Lcom/vega/effectplatform/IDraftMaterialIdFetcher;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/effectplatform/IDraftMaterialIdFetcher;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    const-string v0, "material_ids"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cur_material_id"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMaterialIdExtra called, material_ids: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReportEditSessionManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v0, p0}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, ""

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->c()Lcom/vega/effectplatform/utils/EditSessionSequence;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_0
    invoke-static {v4}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->b(Lcom/vega/effectplatform/utils/EditSessionSequence;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "material_edit_session"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to process session data, Current EditSessionSequence: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReportEditSessionManager"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public static synthetic f(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/video/TrackMaterialCloudCvService;)V
    .locals 4

    sput-object p0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    sput-object p1, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f:Lcom/vega/effectplatform/IDraftMaterialIdFetcher;

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/InitMaterialEditSessionReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitMaterialEditSessionReqStruct;-><init>()V

    sget-boolean v2, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->b:Z

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InitMaterialEditSessionReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/InitMaterialEditSessionModuleJNI;->InitMaterialEditSessionReqStruct_is_new_create_set(JLcom/vega/middlebridge/swig/InitMaterialEditSessionReqStruct;Z)V

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/InitMaterialEditSessionRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/InitMaterialEditSessionRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/InitMaterialEditSessionRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitMaterialEditSessionRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public static h(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    invoke-static {p0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->c()Lcom/vega/effectplatform/utils/EditSessionSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {v4}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->b(Lcom/vega/effectplatform/utils/EditSessionSequence;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "material_edit_session"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    move-object v3, p0

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to merge session data, Current EditSessionSequence: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReportEditSessionManager"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast p0, Lorg/json/JSONObject;

    return-object p0

    :cond_3
    move-object p0, v3

    goto :goto_2
.end method

.method public static synthetic i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/util/List;)Ljava/util/List;
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    new-array p0, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    const-string v1, "ReportEditSessionManager"

    const-string v0, "Failed to copy list safely, returning empty list"

    invoke-static {v1, v0, p0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method
