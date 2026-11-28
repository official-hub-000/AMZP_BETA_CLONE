.class public final Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/TextStyleExecutor;->m(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/model/repository/DownloadableItemState;ILjava/util/List;Lkotlin/jvm/functions/Function2;)V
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

.field public final synthetic h:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/model/repository/DownloadableItemState;ILjava/util/List;Z)V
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
            ">;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->h:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput p5, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->i:I

    iput-object p6, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->j:Ljava/util/List;

    iput-boolean p7, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->k:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v10, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->h:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget v9, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->i:I

    iget-object v8, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->j:Ljava/util/List;

    iget-boolean v7, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->k:Z

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v3

    invoke-virtual {v11, v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    new-instance v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    iget-object v3, v10, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    iget-object v3, v10, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v3, v10, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-object v3, v10, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->u(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v3, v10, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->W:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    if-eqz v9, :cond_0

    sget-object v3, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/BloomActionParams;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->R:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    iget-object v9, v3, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->g:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v3, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v9, v0, v8, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->S:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->T:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->U:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->V:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->j(Lcom/vega/middlebridge/swig/BloomActionParams;)V

    iget-wide v3, v11, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v17

    move-wide v14, v3

    move-object/from16 v16, v11

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParamModuleJNI;->UpdateTextMaterialParam_bloom_material_set(JLcom/vega/middlebridge/swig/UpdateTextMaterialParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    if-eqz v7, :cond_2

    const-string v3, "segment.id"

    invoke-virtual {v13, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v7, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v3, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v8, v3, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    sget-object v9, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->K:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    iget-object v10, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v12, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v20, 0xe80

    move-object v11, v11

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v20}, Lcom/vega/libsticker/utils/SyncToAllManager;->r(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/BloomActionParams;I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bloom"

    invoke-static {v15, v0}, Lcom/vega/report/ReportConstants;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v0, v0, Lcom/vega/libsticker/executor/TextStyleExecutor;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_3

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data_collect"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_param_user_action"

    const-string v0, "14"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    :cond_4
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_1
.end method
