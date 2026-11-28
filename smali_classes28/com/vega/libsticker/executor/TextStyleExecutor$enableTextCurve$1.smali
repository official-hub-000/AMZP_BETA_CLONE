.class public final Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/TextStyleExecutor;->d(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/executor/TextStyleExecutor;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->i:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v0, v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v6

    if-nez v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v0, v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v5

    :cond_1
    iget-object v0, v4, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v0, v0, Lcom/vega/libsticker/executor/TextStyleExecutor;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-eqz v5, :cond_3

    invoke-static {v1, v2, v5}, Lcom/vega/ve/utils/DraftExpandKt;->x(JLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v1

    :cond_3
    iget-object v0, v4, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const-string v0, "KFTypeTextCurveAngle"

    invoke-virtual {v6, v1, v2, v5, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->size()I

    move-result v0

    const/4 v14, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_4

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    :goto_1
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    iget-object v5, v4, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-boolean v7, v4, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->h:Z

    iget-boolean v9, v4, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->i:Z

    invoke-virtual {v10, v8}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v5

    invoke-virtual {v10, v5}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->H(Z)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->v(D)V

    if-eqz v9, :cond_5

    const-string v0, "segment.id"

    invoke-virtual {v12, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v10, v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->i(Z)V

    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v0, v4, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v7, v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    sget-object v8, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->T:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    iget-object v9, v4, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v11, v4, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    new-instance v18, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct/range {v18 .. v18}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    const/16 v19, 0xe80

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v6 .. v19}, Lcom/vega/libsticker/utils/SyncToAllManager;->r(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/BloomActionParams;I)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_curve_angle"

    invoke-static {v14, v0}, Lcom/vega/report/ReportConstants;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v0, v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_7

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_7
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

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

    :cond_8
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0
.end method
