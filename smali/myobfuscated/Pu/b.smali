.class public final Lmyobfuscated/Pu/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Pu/a;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/uR/b;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/uR/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pu/b;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lmyobfuscated/Pu/b;->b:Lmyobfuscated/uR/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;Z)Lmyobfuscated/Tu/b;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "card"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getAspectRatio()Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    move-object v15, v2

    goto :goto_0

    :cond_1
    move-object v15, v4

    :goto_0
    new-instance v5, Lmyobfuscated/Tu/b;

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getUniqueIdentifierValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v6, v2

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Pu/b;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Pu/b;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getSectionTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Pu/b;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getCardAction()Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;->getText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getMore()Lcom/picsart/createflow/model/dto/CFDolphinMoreDTO;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/createflow/model/dto/CFDolphinMoreDTO;->getText()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v4

    :cond_5
    :goto_1
    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Pu/b;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getAction()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getMore()Lcom/picsart/createflow/model/dto/CFDolphinMoreDTO;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/createflow/model/dto/CFDolphinMoreDTO;->getAction()Ljava/lang/String;

    move-result-object v2

    :cond_6
    move-object v12, v2

    goto :goto_2

    :cond_7
    move-object v12, v4

    :goto_2
    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getCardAction()Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v13, Lmyobfuscated/Tu/c;

    invoke-virtual {v2}, Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14, v1}, Lmyobfuscated/Pu/b;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;->getAction()Lcom/picsart/createflow/model/dto/CFDolphinActionDTO;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v4, Lmyobfuscated/Tu/a;

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/createflow/model/dto/CFDolphinActionDTO;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/createflow/model/dto/CFDolphinActionDTO;->getTarget()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Lmyobfuscated/Tu/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-direct {v13, v14, v4}, Lmyobfuscated/Tu/c;-><init>(Ljava/lang/String;Lmyobfuscated/Tu/a;)V

    goto :goto_3

    :cond_9
    move-object v13, v4

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "projects"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "save_projects"

    :cond_a
    :goto_4
    move-object v14, v2

    goto :goto_5

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, ""

    goto :goto_4

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getBackgroundImage()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getShowTransparentColor()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Pu/b;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getItemsCount()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getLayoutStyle()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->isTwoLine()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v21

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getVisibleItemsCountInRow()Ljava/lang/Float;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->isInnerTitleItems()Z

    move-result v23

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getViewType()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getTooltipShowCount()I

    move-result v25

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getImage()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getStatus()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getMediaType()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getShowCount()Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getAnalyticName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getActions()Ljava/util/List;

    move-result-object v31

    invoke-direct/range {v5 .. v31}, Lmyobfuscated/Tu/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/c;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;ZLjava/lang/Float;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v5
.end method

.method public final b(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "cards"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {p0, v1, p2}, Lmyobfuscated/Pu/b;->a(Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;Z)Lmyobfuscated/Tu/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lmyobfuscated/MM/c;
    .locals 2

    const-string v0, "jsonString"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Pu/b;->a:Lcom/google/gson/Gson;

    const-class v1, [Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/Pu/b;->b:Lmyobfuscated/uR/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object p2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method

.method public final e(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 54

    move-object/from16 v0, p0

    move/from16 v1, p2

    if-eqz p1, :cond_15

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getResourceId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getColor()Ljava/lang/String;

    move-result-object v7

    :cond_0
    move-object v9, v7

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getText()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v0, v7, v1}, Lmyobfuscated/Pu/b;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getImage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getColor()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getAction()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getClickAction()Lcom/picsart/createflow/model/dto/CFDolphinActionDTO;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v8, Lmyobfuscated/Tu/a;

    invoke-virtual {v7}, Lcom/picsart/createflow/model/dto/CFDolphinActionDTO;->getType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/picsart/createflow/model/dto/CFDolphinActionDTO;->getTarget()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v14, v7}, Lmyobfuscated/Tu/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v8

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getTemplateId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getLicense()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getTag()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getType()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getResourceId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getQuality()Lcom/picsart/createflow/model/dto/CFDolphinQualityDTO;

    move-result-object v7

    if-eqz v7, :cond_3

    const/16 v51, 0x0

    const-string v2, "low"

    const/16 p1, 0x0

    invoke-virtual {v7}, Lcom/picsart/createflow/model/dto/CFDolphinQualityDTO;->getLow()Ljava/util/List;

    move-result-object v8

    invoke-static {v2, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v8, "medium"

    invoke-virtual {v7}, Lcom/picsart/createflow/model/dto/CFDolphinQualityDTO;->getMedium()Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v8, "high"

    invoke-virtual {v7}, Lcom/picsart/createflow/model/dto/CFDolphinQualityDTO;->getHigh()Ljava/util/List;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x3

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v2, v8, p1

    const/4 v2, 0x1

    aput-object v5, v8, v2

    const/4 v2, 0x2

    aput-object v7, v8, v2

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_2

    :cond_3
    const/16 p1, 0x0

    const/16 v51, 0x0

    move-object/from16 v20, v51

    :goto_2
    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getIconName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getTextColor()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getBtnText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Pu/b;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getBtnColor()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getBtnTextColor()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getBtnPosition()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getWidth()I

    move-result v28

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getHeight()I

    move-result v29

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getEditHistory()Ljava/util/List;

    move-result-object v2

    const-string v5, ""

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v52, v3

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO;

    new-instance v8, Lcom/picsart/image/DestinationSize;

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO;->getDestinationSize()Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;

    move-result-object v21

    if-eqz v21, :cond_4

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;->getWidth()F

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v53, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v53

    goto :goto_4

    :cond_4
    move-object/from16 v21, v2

    move-object/from16 v2, v51

    :goto_4
    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO;->getDestinationSize()Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;

    move-result-object v30

    if-eqz v30, :cond_5

    invoke-virtual/range {v30 .. v30}, Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;->getHeight()F

    move-result v30

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    move-object/from16 v53, v30

    move-object/from16 v30, v3

    move-object/from16 v3, v53

    goto :goto_5

    :cond_5
    move-object/from16 v30, v3

    move-object/from16 v3, v51

    :goto_5
    invoke-direct {v8, v2, v3}, Lcom/picsart/image/DestinationSize;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v3, v30

    new-instance v30, Lcom/picsart/image/ReplayStepItem;

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO;->getResult()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object/from16 v31, v5

    goto :goto_6

    :cond_6
    move-object/from16 v31, v2

    :goto_6
    const/16 v40, 0x0

    const/16 v41, 0x7be

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v37, v8

    invoke-direct/range {v30 .. v41}, Lcom/picsart/image/ReplayStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/DestinationSize;ZLjava/util/ArrayList;Ljava/lang/Boolean;I)V

    move-object/from16 v2, v30

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    goto :goto_3

    :cond_7
    move-object/from16 v30, v7

    goto :goto_7

    :cond_8
    move-object/from16 v52, v3

    move-object/from16 v30, v51

    :goto_7
    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getCount()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getItemsCount()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getPackageMeta()Lcom/picsart/createflow/model/dto/CFDolphinItemDTO$CFDolphinPackageMetaDTO;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO$CFDolphinPackageMetaDTO;->getItemCount()Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    move-object/from16 v31, v2

    goto :goto_8

    :cond_a
    move-object/from16 v31, v51

    :goto_8
    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getExtendedItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Pu/b;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v32

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getPackageId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getPackageMeta()Lcom/picsart/createflow/model/dto/CFDolphinItemDTO$CFDolphinPackageMetaDTO;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO$CFDolphinPackageMetaDTO;->getPackageId()Ljava/lang/String;

    move-result-object v2

    :cond_b
    move-object/from16 v33, v2

    goto :goto_9

    :cond_c
    move-object/from16 v33, v51

    :goto_9
    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Pu/b;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Pu/b;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getHistoryModifiedVersion()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v36, v2

    goto :goto_a

    :cond_d
    move/from16 v36, p1

    :goto_a
    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getMediaType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v2, "image"

    :cond_e
    move-object/from16 v37, v2

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getMediaUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getImage()Ljava/lang/String;

    move-result-object v2

    :cond_f
    move-object/from16 v38, v2

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getBeforeImageUrl()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getAfterImageUrl()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getShowTextForAnimation()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v41, v8

    goto :goto_b

    :cond_10
    move/from16 v41, p1

    :goto_b
    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getIcon()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getIconTintColor()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getDecorations()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/createflow/model/dto/CFDolphinDecorationDTO;

    new-instance v7, Lmyobfuscated/Tu/d;

    move-object/from16 p1, v2

    invoke-virtual {v8}, Lcom/picsart/createflow/model/dto/CFDolphinDecorationDTO;->getIcon()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v5

    invoke-virtual {v8}, Lcom/picsart/createflow/model/dto/CFDolphinDecorationDTO;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lmyobfuscated/Pu/b;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/picsart/createflow/model/dto/CFDolphinDecorationDTO;->getPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/picsart/createflow/model/dto/CFDolphinDecorationDTO;->getTintColor()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v2, v5, v0, v8}, Lmyobfuscated/Tu/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, v21

    goto :goto_c

    :cond_11
    move-object/from16 v44, v3

    :goto_d
    move-object/from16 v21, v5

    goto :goto_e

    :cond_12
    move-object/from16 v44, v51

    goto :goto_d

    :goto_e
    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getSubscriptionGroup()Ljava/util/List;

    move-result-object v45

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getSubscriptionHook()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getOrderId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object/from16 v47, v21

    goto :goto_f

    :cond_13
    move-object/from16 v47, v0

    :goto_f
    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getAnalyticName()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v6}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getContentType()Ljava/lang/String;

    move-result-object v21

    new-instance v8, Lmyobfuscated/Tu/e;

    const v49, 0x40000018    # 2.0000057f

    const/16 v50, 0xf0

    invoke-direct/range {v8 .. v50}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xa

    move-object/from16 v0, p0

    move-object/from16 v3, v52

    goto/16 :goto_0

    :cond_14
    return-object v4

    :cond_15
    const/16 v51, 0x0

    return-object v51
.end method
