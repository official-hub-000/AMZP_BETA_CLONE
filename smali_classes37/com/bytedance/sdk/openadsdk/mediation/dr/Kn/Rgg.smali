.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;ILcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;ILcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;)V
    .locals 4

    if-eqz p3, :cond_1

    iget v1, p3, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x4

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "server bidding network request response failed...onFail result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;-><init>()V

    iput v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->Rgg:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->Rgg()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->EOr:J

    iput-object p3, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    if-eqz p5, :cond_0

    invoke-interface {p5, v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x5

    goto :goto_0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;ILcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;)V
    .locals 14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "server bidding network request response......."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;->Rgg()J

    move-result-wide v1

    const/4 v6, 0x1

    const/4 v5, 0x2

    move-object/from16 v8, p3

    if-eqz v8, :cond_5

    if-eqz p5, :cond_10

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->WK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->WK()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->stp:I

    iput-object v3, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->DOZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "winners : {"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, " [ AdnName:"

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotId:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",loadSort:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",showSort:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->jb()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;)V

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->ywK()Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->WK(Z)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "}"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->Rgg()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "server bidding network request response failed...: data is returned, but no winner data..."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto/16 :goto_4

    :cond_2
    move/from16 v5, p4

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "server bidding network request response successfully...:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v7, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->Rgg()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Rgg;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "server bidding network request response is successful...waterfall+server bidding material..."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x1

    :goto_2
    iput-object v7, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->WK:Ljava/util/List;

    goto :goto_4

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "server bidding network request response is successful...server bidding material..."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    const/4 v5, 0x3

    goto :goto_2

    :cond_5
    if-eqz p5, :cond_10

    :cond_6
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->Rgg()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "server bidding network request response failed...no serverBiddingModel related data was returned"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    const/4 v4, 0x0

    if-eqz p5, :cond_f

    :goto_4
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->cq()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v4, :cond_7

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;-><init>()V

    :cond_7
    iput-object v3, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->cq:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->dr()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "server bidding found that the config has expired, and the configuration needs to be pulled again...:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    if-nez v4, :cond_9

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;-><init>()V

    :cond_9
    iput-boolean v6, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->Kn:Z

    :cond_a
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v4, :cond_b

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;-><init>()V

    :cond_b
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->Kn()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->dr:Ljava/util/List;

    :cond_c
    :goto_5
    iput v5, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->Rgg:I

    iput-wide v1, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->EOr:J

    move-object/from16 v0, p6

    if-eqz v0, :cond_d

    invoke-interface {v0, v4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V

    :cond_d
    return-void

    :cond_e
    if-nez v4, :cond_c

    :cond_f
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;-><init>()V

    goto :goto_5

    :cond_10
    move/from16 v5, p4

    goto/16 :goto_3
.end method


# virtual methods
.method public WK(Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;",
            ")V"
        }
    .end annotation

    move-object/from16 v14, p3

    move-object/from16 v3, p4

    if-eqz v14, :cond_0

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->Kn:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v3, v0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V

    return-void

    :cond_1
    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "start server bidding network request..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, v14, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;)V

    new-instance v10, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;

    invoke-direct {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/4 v0, 0x4

    aput v0, v2, v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    move-result-object v1

    iget-object v4, v14, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v5, v14, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->Kn:Ljava/util/List;

    iget-object v6, v14, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->cq:Ljava/util/List;

    iget-object v7, v14, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    iget v8, v14, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->Rgg:I

    iget-boolean v9, v14, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->EOr:Z

    new-instance v11, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Rgg$1;

    move-object/from16 v12, p0

    move-object v13, v10

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Rgg$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;[ILcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual/range {v1 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;IZLcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$WK;)V

    return-void
.end method
