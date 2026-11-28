.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;
.super Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;


# instance fields
.field public B:Lcom/lemon/lv/config/AIGCModel;

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/lang/String;

.field public F:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;JJLcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;I)V
    .locals 27

    move-object/from16 v13, p13

    move/from16 v1, p15

    sget-object v15, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    const-string v26, "AigcGamePlay"

    and-int/lit16 v0, v1, 0x400

    const-string v25, ""

    if-eqz v0, :cond_0

    move-object/from16 v13, v25

    :cond_0
    and-int/lit16 v0, v1, 0x2000

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v16, v25

    :goto_0
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_8

    move-object/from16 v17, v25

    :goto_1
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    new-instance v18, Lorg/json/JSONObject;

    invoke-direct/range {v18 .. v18}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    :goto_3
    const/16 v20, 0x0

    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v21, v25

    :goto_4
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    :goto_5
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    :goto_6
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    move-object/from16 v24, v25

    :goto_7
    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    :goto_8
    move-object/from16 v12, p12

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v14, p14

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v26}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;JJLcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Lcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v25, v2

    goto :goto_8

    :cond_2
    move-object/from16 v24, v2

    goto :goto_7

    :cond_3
    move-object/from16 v23, v2

    goto :goto_6

    :cond_4
    move-object/from16 v22, v2

    goto :goto_5

    :cond_5
    move-object/from16 v21, v2

    goto :goto_4

    :cond_6
    move-object/from16 v19, v2

    goto :goto_3

    :cond_7
    move-object/from16 v18, v2

    goto :goto_2

    :cond_8
    move-object/from16 v17, v2

    goto :goto_1

    :cond_9
    move-object/from16 v16, v2

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;JJLcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Lcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;",
            "JJ",
            "Lcom/lemon/lv/config/GamePlayResourceType;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/AIGCModel;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/report/AIGCResultAlgoType;",
            "Lcom/lemon/lv/config/GamePlayResourceType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v11, ""

    move-object/from16 v40, p1

    move-object/from16 v0, v40

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p2

    move-object/from16 v0, v39

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p10

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p11

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p12

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p13

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p14

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p15

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p16

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p17

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p18

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p19

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p21

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p22

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p23

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p24

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p25

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p26

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/lemon/lv/config/AIGCModel;->a()Ljava/lang/String;

    move-result-object v16

    const/16 v27, 0x0

    const/16 v37, 0x0

    const v38, 0x1007000

    move-wide/from16 v23, p8

    move-wide/from16 v21, p6

    move-object/from16 v20, p5

    move-object/from16 v11, p0

    move/from16 v33, p20

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object v13, v11

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    invoke-direct/range {v13 .. v38}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;JJLcom/lemon/lv/config/GamePlayResourceType;Lcom/vega/edit/base/report/AIGCResultAlgoType;ZLcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v10, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    iput-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->C:Ljava/util/List;

    iput-object v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->D:Ljava/util/List;

    iput-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 9

    sget-object v1, Lcom/vega/edit/utils/MapUtil;->a:Lcom/vega/edit/utils/MapUtil;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModel;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/MapUtil;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Ljava/util/HashMap;

    const-string v0, "algorithm"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-virtual {v2, v1, v0}, Lkotlin/random/Random;->nextInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "seed"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModel;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v5, ""

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModel;->j()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->m()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->m()D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->m()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const-string v0, "i2v_prompt"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v5, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModel;->e()D

    move-result-wide v0

    goto :goto_0
.end method

.method public final l(IFLjava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/utils/MapUtil;->a:Lcom/vega/edit/utils/MapUtil;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModel;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/MapUtil;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, v4

    check-cast v3, Ljava/util/HashMap;

    const-string v0, "seed"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModel;->j()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModel;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0
.end method
