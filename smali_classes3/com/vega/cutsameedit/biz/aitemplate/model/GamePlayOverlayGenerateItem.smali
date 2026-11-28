.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;
.super Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;


# instance fields
.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/config/GamePlayResourceType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/lemon/lv/config/GamePlayResourceType;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p8

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p9

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    sget-object v18, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem$1;

    const/16 v21, 0x0

    const/16 v19, 0x1f

    move-object v13, v2

    move-object v14, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v21

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v11, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v13, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->j:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v20, Lcom/vega/edit/base/report/AIGCResultAlgoType;->h:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->p:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    const v32, 0x1fa7000

    move-object/from16 v7, p0

    move-wide/from16 v15, p4

    move-wide/from16 v17, p6

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move/from16 v27, v21

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v32}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;JJLcom/lemon/lv/config/GamePlayResourceType;Lcom/vega/edit/base/report/AIGCResultAlgoType;ZLcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    move-object/from16 v2, p10

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->C:Ljava/util/Map;

    iput-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->D:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/vega/edit/base/report/AIGCResultAlgoType;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->h:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    return-object v0
.end method

.method public final m()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->C:Ljava/util/Map;

    return-object v0
.end method
