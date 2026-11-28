.class public final Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;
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

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iput-object p3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;->g:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;->h:I

    iput-boolean p5, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;->i:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget v4, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;->h:I

    iget-boolean v6, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;->i:Z

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->H(Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    int-to-double v4, v4

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->v(D)V

    if-eqz v6, :cond_0

    const-string v0, "segment.id"

    invoke-virtual {v10, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v4, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v0, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v5, v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->T:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    iget-object v7, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v16, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct/range {v16 .. v16}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    move-object v8, v8

    const/16 v17, 0xe80

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v4 .. v17}, Lcom/vega/libsticker/utils/SyncToAllManager;->r(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/BloomActionParams;I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_curve_angle"

    invoke-static {v12, v0}, Lcom/vega/report/ReportConstants;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v0, v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data_collect"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_param_user_action"

    const-string v0, "17"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    :cond_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0
.end method
