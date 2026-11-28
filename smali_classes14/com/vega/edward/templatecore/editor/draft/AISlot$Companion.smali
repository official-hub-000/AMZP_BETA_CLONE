.class public final Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/editor/draft/AISlot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/draft/templateoperation/data/VideoFragment;)Lcom/vega/edward/templatecore/editor/draft/AISlot;
    .locals 49

    const-string v9, ""

    move-object/from16 v4, p0

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/VideoFragment;->b()Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/AigcInfo;

    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->Companion:Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AigcInfo;->a()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->k:Ljava/lang/String;

    move-object/from16 v25, v1

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;->a:Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->j:Ljava/util/List;

    invoke-static {v1}, Lcom/vega/core/utils/ListExKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/utils/settings/config/GameplayResourceTypeConfig;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/utils/settings/config/GameplayResourceTypeConfig;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AigcInfo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    const-string v1, "photo"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v32

    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->l:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v5, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->f:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->g:Ljava/lang/String;

    move-object/from16 v19, v1

    if-nez v19, :cond_2

    :cond_1
    move-object/from16 v19, v9

    if-eqz v5, :cond_15

    :cond_2
    iget v1, v5, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->h:I

    move/from16 v18, v1

    iget-wide v1, v5, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->i:D

    double-to-float v3, v1

    move/from16 v17, v3

    iget-object v15, v5, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->f:Ljava/lang/String;

    if-nez v15, :cond_3

    :goto_1
    move-object v15, v9

    if-eqz v5, :cond_4

    :cond_3
    iget-object v14, v5, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->d:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v9

    :cond_5
    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->h:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->i:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    iget-object v6, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->n:Ljava/lang/String;

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/RefMaterial;

    new-instance v8, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    iget-object v7, v1, Lcom/vega/draft/templateoperation/data/RefMaterial;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/draft/templateoperation/data/RefMaterial;->c:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/vega/draft/templateoperation/data/RefMaterial;->b:Z

    iget-object v1, v1, Lcom/vega/draft/templateoperation/data/RefMaterial;->d:Ljava/lang/String;

    const/16 v38, 0x0

    const-wide/16 v43, 0x0

    const/16 v48, 0xff0

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    move/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-wide/from16 v45, v43

    move-object/from16 v47, v38

    move-object/from16 p0, v38

    invoke-direct/range {v33 .. v49}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->f:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->j:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;

    iget-object v1, v3, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v3, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->a:Ljava/lang/String;

    const-string v1, "tail_frame_use_i2i"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget v2, v3, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->f:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_8

    :cond_9
    iget-object v2, v3, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    const/16 v34, 0x0

    const/16 v36, 0x0

    const-string v40, "tail_frame_use_i2i"

    const-wide/16 v43, 0x0

    const/16 v48, 0xf3b

    move-object/from16 v33, v1

    move-object/from16 v35, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v41, v2

    move-object/from16 v42, v34

    move-wide/from16 v45, v43

    move-object/from16 v47, v34

    move-object/from16 p0, v34

    invoke-direct/range {v33 .. v49}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->o:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/draft/templateoperation/data/RefMaterial;

    iget-boolean v1, v1, Lcom/vega/draft/templateoperation/data/RefMaterial;->b:Z

    if-eqz v1, :cond_b

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/templateoperation/data/RefMaterial;

    new-instance v8, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    iget-object v7, v2, Lcom/vega/draft/templateoperation/data/RefMaterial;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/draft/templateoperation/data/RefMaterial;->c:Ljava/lang/String;

    const/16 v36, 0x1

    iget-object v2, v2, Lcom/vega/draft/templateoperation/data/RefMaterial;->d:Ljava/lang/String;

    const/16 v38, 0x0

    const-wide/16 v43, 0x0

    const/16 v48, 0xff0

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    move-object/from16 v37, v2

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-wide/from16 v45, v43

    move-object/from16 v47, v38

    move-object/from16 p0, v38

    invoke-direct/range {v33 .. v49}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->f:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->j:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;

    iget-object v3, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->m:Ljava/util/List;

    iget-object v2, v7, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->b:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v12, v7, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->b:Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->e:Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->h:Ljava/lang/String;

    iget-wide v2, v7, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->g:J

    iget-object v8, v7, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->i:Ljava/lang/String;

    new-instance v7, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    const/16 v35, 0x0

    const/16 v36, 0x1

    const-wide/16 v45, 0x0

    const/16 v48, 0xf2

    move-object/from16 v33, v7

    move-object/from16 v34, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v10

    move-wide/from16 v43, v2

    move-object/from16 v47, v8

    move-object/from16 p0, v35

    invoke-direct/range {v33 .. v49}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->m:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    const/16 v35, 0x0

    const/16 v36, 0x1

    const-wide/16 v43, 0x0

    const/16 v48, 0xffa

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-wide/from16 v45, v43

    move-object/from16 v47, v35

    move-object/from16 p0, v35

    invoke-direct/range {v33 .. v49}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-boolean v2, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->E:Z

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    const-string v34, "mock_id"

    const/16 v35, 0x0

    const/16 v36, 0x1

    const-wide/16 v43, 0x0

    const/16 v48, 0xffa

    move-object/from16 v33, v2

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-wide/from16 v45, v43

    move-object/from16 v47, v35

    move-object/from16 p0, v35

    invoke-direct/range {v33 .. v49}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_12
    :goto_8
    iget-object v3, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->p:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->q:Ljava/lang/String;

    iget v7, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->s:I

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v43, 0x11c0

    move-object/from16 v30, v29

    move-object/from16 v31, v25

    move-object/from16 v33, v6

    move/from16 v34, v28

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v21

    move-object/from16 v38, v5

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move/from16 v42, v7

    move-object/from16 v44, v29

    move-object/from16 v21, v0

    move-object/from16 v23, v19

    move/from16 v24, v18

    move/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    invoke-direct/range {v21 .. v44}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "mock_id"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_8

    :cond_15
    const/16 v18, 0x0

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_16
    iget-object v1, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->z:Ljava/lang/String;

    const/4 v5, 0x0

    iget-boolean v0, v4, Lcom/vega/draft/templateoperation/data/VideoFragment;->E:Z

    xor-int/lit8 v8, v0, 0x1

    const/16 v10, 0x4c

    new-instance v2, Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-object v3, v13

    move-object v4, v1

    move-object v6, v5

    move v7, v0

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v11}, Lcom/vega/edward/templatecore/editor/draft/AISlot;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static b(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edward/templatecore/editor/draft/AISlot;
    .locals 32

    const-string v2, ""

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v4, [Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v4, v12

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edward/templatecore/compat/IAigcCompat;->a:Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IAigcCompat;

    invoke-interface {v0, v7, v3}, Lcom/vega/edward/templatecore/compat/IAigcCompat;->f(Lcom/vega/middlebridge/swig/Algorithm;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    if-eqz v5, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v5, v11

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Gameplay;

    sget-object v5, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->Companion:Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v2

    :cond_5
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->t()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_6

    move-object/from16 v21, v2

    :cond_6
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->e()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    move-object v14, v2

    :cond_8
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    :cond_9
    move-object v15, v2

    :cond_a
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    const/16 v22, 0x1

    :goto_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->d()I

    move-result v16

    new-instance v9, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    const/4 v13, 0x0

    const v31, 0x1fe78e

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move/from16 v30, v12

    move-object/from16 p0, v11

    invoke-direct/range {v9 .. v32}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/16 v22, 0x0

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->o()Lcom/vega/middlebridge/swig/MouthShapeDriver;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->f()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    :goto_4
    move-object v4, v2

    :goto_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v10, 0x78

    new-instance v2, Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-object v3, v0

    move-object v5, v1

    move v7, v12

    move v8, v12

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v11}, Lcom/vega/edward/templatecore/editor/draft/AISlot;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_f
    sget-object v6, Lcom/vega/edward/templatecore/editor/utils/DraftAIExtensionKt$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v1, :cond_11

    if-eq v5, v4, :cond_10

    goto :goto_4

    :cond_10
    const-string v4, "loopy"

    goto :goto_5

    :cond_11
    const-string v4, "twod"

    goto :goto_5
.end method
