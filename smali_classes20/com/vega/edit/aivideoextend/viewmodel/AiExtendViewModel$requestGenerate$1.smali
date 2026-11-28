.class public final Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$requestGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->z6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$requestGenerate$1;->e:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$requestGenerate$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$requestGenerate$1;->g:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$requestGenerate$1;->e:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    iget-object v10, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$requestGenerate$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v6, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$requestGenerate$1;->g:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIExtendGen] AiExtendViewModel.requestGenerate enter: segmentId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAfter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->h:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", baseSegmentId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseSegmentPath="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseSourceStartUs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->j:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baseSourceDurationUs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->k:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baseSourceWH="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->l:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->m:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AiExtendViewModel"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r6()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v17

    const/4 v9, 0x0

    if-nez v17, :cond_0

    const-string v0, "[AIExtendGen] requestGenerate skipped: no model selected"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v9

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[AIExtendGen] requestGenerate skipped: empty baseSegmentPath"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->l:I

    if-lez v0, :cond_2

    iget v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->m:I

    if-gtz v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIExtendGen] requestGenerate: invalid baseSource size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", will still send"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v10, v6}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->A6(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "extend_backward"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/config/AIExtendModel;->getSourceClipDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_1
    const-wide/16 v15, 0x3e8

    mul-long/2addr v11, v15

    cmp-long v0, v11, v1

    if-lez v0, :cond_4

    iget-wide v2, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->k:J

    cmp-long v0, v11, v2

    if-ltz v0, :cond_11

    :cond_4
    iget-wide v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v11, Landroid/util/Size;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v9

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v8

    invoke-direct {v11, v9, v8}, Landroid/util/Size;-><init>(II)V

    new-instance v8, Lcom/vega/edit/utils/LoadingMaterialUtil;

    invoke-direct {v8, v12}, Lcom/vega/edit/utils/LoadingMaterialUtil;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-virtual {v8, v11}, Lcom/vega/edit/utils/LoadingMaterialUtil;->a(Landroid/util/Size;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    const-string v8, ""

    if-nez v9, :cond_6

    move-object v9, v8

    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    const-string v11, "[AIExtendGen] requestGenerate: empty cover path; cluster will fail at copy_cover_node"

    invoke-static {v5, v11}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v12, "identifier"

    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v12, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->i:Ljava/lang/String;

    invoke-direct {v14, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v12, "file_path"

    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "cover_url"

    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "start_time"

    div-long/2addr v2, v15

    invoke-virtual {v11, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    div-long/2addr v0, v15

    const-string v12, "duration"

    invoke-virtual {v11, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "video"

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->l:I

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->m:I

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v9

    iget-object v0, v7, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_8

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/config/AIExtendModel;->getDefaultDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v7, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_9

    move-object v13, v8

    :cond_9
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/config/AIExtendModel;->getDefaultResolution()Ljava/lang/String;

    move-result-object v13

    :cond_a
    iget-object v2, v7, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_b

    move-object v14, v8

    :cond_b
    iget v3, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->l:I

    iget v2, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->m:I

    invoke-virtual {v7, v3, v2}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->p6(II)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "model"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "prompt"

    invoke-virtual {v2, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "resolution"

    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ratio"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "frame_images"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "refer_materials"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "ability_list"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    const/4 v11, 0x0

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    const-string v14, "ai_ttov_tool"

    const-string v15, "cut"

    const-string v16, ""

    const-string v17, "{}"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v10

    move-object v12, v2

    move-object v13, v0

    move-object/from16 v18, v4

    invoke-static/range {v10 .. v18}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b(Lcom/vega/container/session/core/ISession;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-object v0, v7, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    if-eq v1, v0, :cond_f

    :goto_3
    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->w6()V

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v3, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->g:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearDraftMemory: baseSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v7}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q6()V

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIExtendGen] AiExtendViewModel.requestGenerate done: addNewTask returned localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->z0()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "commitCreateTransactionIfNeeded skipped: no active transaction"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v10, v0}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    const-string v0, "commitCreateTransactionIfNeeded"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    if-eqz v8, :cond_12

    iget-wide v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->j:J

    add-long/2addr v0, v2

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_2

    :cond_12
    iget-wide v0, v6, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    const-wide/16 v11, 0x0

    goto/16 :goto_1
.end method
