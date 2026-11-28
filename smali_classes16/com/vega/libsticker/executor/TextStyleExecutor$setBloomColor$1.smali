.class public final Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/executor/TextStyleExecutor;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(ILcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iput-object p3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;->g:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;->h:I

    iput-boolean p5, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;->i:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget v3, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;->h:I

    iget-boolean v6, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;->i:Z

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    new-instance v4, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/vega/middlebridge/swig/BloomActionParams;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->R:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4, v15}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->j(Lcom/vega/middlebridge/swig/BloomActionParams;)V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v19

    move-wide/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParamModuleJNI;->UpdateTextMaterialParam_bloom_material_set(JLcom/vega/middlebridge/swig/UpdateTextMaterialParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    if-eqz v6, :cond_1

    const-string v2, "segment.id"

    invoke-virtual {v9, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v2, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v4, v2, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    sget-object v5, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->M:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    iget-object v6, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v8, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v16, 0xe80

    move-object v7, v7

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v3 .. v16}, Lcom/vega/libsticker/utils/SyncToAllManager;->r(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/BloomActionParams;I)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "bloom_color"

    invoke-static {v11, v2}, Lcom/vega/report/ReportConstants;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v1, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v1, v1, Lcom/vega/libsticker/executor/TextStyleExecutor;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data_collect"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_param_user_action"

    const-string v0, "14"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    :cond_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0
.end method
