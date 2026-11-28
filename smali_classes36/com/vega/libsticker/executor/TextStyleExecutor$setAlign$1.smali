.class public final Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/TextStyleExecutor;->i(Lcom/vega/middlebridge/swig/Segment;ZIILkotlin/jvm/functions/Function2;)V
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

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZII)V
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
            ">;ZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->h:Z

    iput p5, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->i:I

    iput p6, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->j:I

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

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-boolean v5, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->h:Z

    iget-object v4, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget v6, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->i:I

    iget v1, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->j:I

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v7

    invoke-static {v6}, Lcom/vega/operation/extention/DraftDataConverterKt;->Q(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    const/4 v6, 0x1

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_preset_has_set_alignment_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->d:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->e:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    const-string v1, "global.update"

    const-string v0, "true"

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment.id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v4, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v5, v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->e:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    iget-object v7, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v8

    const/16 v17, 0x1f00

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v4 .. v17}, Lcom/vega/libsticker/utils/SyncToAllManager;->r(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/BloomActionParams;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "align"

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/vega/report/ReportConstants;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v0, v0, Lcom/vega/libsticker/executor/TextStyleExecutor;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v4, v12}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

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

    const-string v0, "19"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    :cond_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
