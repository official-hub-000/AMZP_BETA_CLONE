.class public Lbykvm_if122/f$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbykvm_catch113/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_if122/f;->a(Lbykvm_if122/b;Lbykvm_if122/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_if122/b;

.field public final synthetic b:[I

.field public final synthetic c:J

.field public final synthetic d:Lbykvm_if122/d$a;

.field public final synthetic e:Lbykvm_if122/f;


# direct methods
.method public constructor <init>(Lbykvm_if122/f;Lbykvm_if122/b;[IJLbykvm_if122/d$a;)V
    .locals 0

    iput-object p1, p0, Lbykvm_if122/f$a;->e:Lbykvm_if122/f;

    iput-object p2, p0, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    iput-object p3, p0, Lbykvm_if122/f$a;->b:[I

    iput-wide p4, p0, Lbykvm_if122/f$a;->c:J

    iput-object p6, p0, Lbykvm_if122/f$a;->d:Lbykvm_if122/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lbykvm_break12/f;)V
    .locals 19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p0

    iget-object v0, v6, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    iget-object v0, v0, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", server bidding network request response sucess...."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TTMediationSDK"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    const/4 v3, 0x1

    const/16 v18, 0x2

    const/16 v17, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lbykvm_if122/b;->d:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/v;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->i()Ljava/util/List;

    move-result-object v1

    new-instance v5, Lbykvm_if122/a;

    invoke-direct {v5}, Lbykvm_if122/a;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, Lbykvm_if122/a;->j:I

    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->d()Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, v5, Lbykvm_if122/a;->l:Lorg/json/JSONArray;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "winners : {"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-string v13, "0"

    move-object v1, v13

    :catchall_0
    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbykvm_break12/g;

    if-eqz v9, :cond_1

    iget-object v0, v6, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    iget-object v10, v0, Lbykvm_if122/b;->d:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    invoke-virtual {v9}, Lbykvm_break12/g;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a(Ljava/lang/String;)Lbykvm_break12/i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbykvm_break12/i;->b()Lbykvm_break12/i;

    move-result-object v10

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, " [ AdnName: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", price: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lbykvm_break12/g;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sortedEcpm: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lbykvm_break12/g;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", slotId: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadSort: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lbykvm_break12/i;->u()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showSort: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lbykvm_break12/i;->E()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v10, v9}, Lbykvm_break12/i;->a(Lbykvm_break12/g;)V

    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lbykvm_break12/i;->j(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v9}, Lbykvm_break12/g;->g()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lbykvm_break12/g;->i()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v14, v15

    :cond_4
    :try_start_0
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    cmpl-double v0, v11, v9

    if-lez v0, :cond_1

    move-object v1, v14

    move-object v13, v15

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iput-object v13, v5, Lbykvm_if122/a;->m:Ljava/lang/String;

    iput-object v1, v5, Lbykvm_if122/a;->n:Ljava/lang/String;

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "}"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-static {v8}, Lbykvm_throw128/v;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/v;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, Lbykvm_if122/f$a;->b:[I

    aput v18, v0, v17

    :cond_7
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    iget-object v0, v0, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", server bidding network request response failed...: data is returned, but no winner data is returned..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    iget-object v0, v0, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The server bidding web request responded successfully...: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v6, Lbykvm_if122/f$a;->e:Lbykvm_if122/f;

    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->h()Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    iget-object v0, v0, Lbykvm_if122/b;->d:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    invoke-static {v8, v1, v0}, Lbykvm_if122/f;->a(Lbykvm_if122/f;Ljava/util/List;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    iget-object v0, v0, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "server bidding web request response successful...waterfall+server bidding stuff..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v6, Lbykvm_if122/f$a;->b:[I

    aput v3, v0, v17

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iput-object v7, v5, Lbykvm_if122/a;->a:Ljava/util/List;

    goto :goto_2

    :cond_b
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    iget-object v0, v0, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "server bidding web request response successful...server bidding stuff..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v6, Lbykvm_if122/f$a;->b:[I

    const/4 v0, 0x3

    aput v0, v1, v17

    goto :goto_1

    :cond_d
    if-eqz p1, :cond_f

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/v;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, Lbykvm_if122/f$a;->b:[I

    aput v18, v0, v17

    :cond_f
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    iget-object v0, v0, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "server bidding web request response failed... no serverBiddingModel related data returned"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    move-object v5, v2

    if-eqz p1, :cond_1f

    :cond_11
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v5, :cond_12

    new-instance v5, Lbykvm_if122/a;

    invoke-direct {v5}, Lbykvm_if122/a;-><init>()V

    :cond_12
    iput-object v1, v5, Lbykvm_if122/a;->c:Ljava/lang/String;

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v5, :cond_14

    new-instance v5, Lbykvm_if122/a;

    invoke-direct {v5}, Lbykvm_if122/a;-><init>()V

    :cond_14
    iput-object v1, v5, Lbykvm_if122/a;->e:Ljava/lang/String;

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->j()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    iget-object v0, v0, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Server bidding finds that the config is out of date and needs to re-pull the configuration...: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-nez v5, :cond_17

    new-instance v5, Lbykvm_if122/a;

    invoke-direct {v5}, Lbykvm_if122/a;-><init>()V

    :cond_17
    iput-boolean v3, v5, Lbykvm_if122/a;->b:Z

    :cond_18
    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/v;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-nez v5, :cond_19

    new-instance v5, Lbykvm_if122/a;

    invoke-direct {v5}, Lbykvm_if122/a;-><init>()V

    :cond_19
    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lbykvm_if122/a;->f:Ljava/util/List;

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->c()I

    move-result v0

    :goto_3
    iput v0, v5, Lbykvm_if122/a;->k:I

    if-nez p1, :cond_1d

    :goto_4
    iput-object v2, v5, Lbykvm_if122/a;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lbykvm_if122/f$a;->c:J

    sub-long/2addr v2, v0

    iget-object v0, v6, Lbykvm_if122/f$a;->b:[I

    aget v0, v0, v17

    iput v0, v5, Lbykvm_if122/a;->g:I

    iput-wide v2, v5, Lbykvm_if122/a;->h:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "net-decrypt-handle-totalcost "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "bidding_time"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    iget-object v1, v0, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    const-string v0, "total_bidding_cost"

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/msdk/report/AdEventUtil;->q(Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;J)V

    if-eqz p1, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "serverBiddingModel.getNoWinnerPriceOverBidFloor is true"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const/16 v1, -0x14

    const-string v0, "the price of server bidding result lower than bid floor"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    iput-object v2, v5, Lbykvm_if122/a;->i:Lcom/bytedance/msdk/api/AdError;

    :cond_1b
    iget-object v0, v6, Lbykvm_if122/f$a;->d:Lbykvm_if122/d$a;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v5}, Lbykvm_if122/d$a;->a(Lbykvm_if122/a;)V

    :cond_1c
    return-void

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lbykvm_break12/f;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_1e
    if-nez v5, :cond_20

    :cond_1f
    new-instance v5, Lbykvm_if122/a;

    invoke-direct {v5}, Lbykvm_if122/a;-><init>()V

    :cond_20
    if-nez p1, :cond_1a

    const/4 v0, 0x0

    goto :goto_3
.end method

.method public a(Lcom/bytedance/msdk/api/AdError;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    const/4 v0, -0x4

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lbykvm_if122/f$a;->b:[I

    const/16 v0, 0x8

    aput v0, v1, v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lbykvm_if122/f$a;->a:Lbykvm_if122/b;

    iget-object v0, v0, Lbykvm_if122/b;->a:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", server bidding web request response failed...onFail result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_if122/f$a;->b:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lbykvm_if122/a;

    invoke-direct {v4}, Lbykvm_if122/a;-><init>()V

    iget-object v0, p0, Lbykvm_if122/f$a;->b:[I

    aget v0, v0, v2

    iput v0, v4, Lbykvm_if122/a;->g:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lbykvm_if122/f$a;->c:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lbykvm_if122/a;->h:J

    iput-object p1, v4, Lbykvm_if122/a;->i:Lcom/bytedance/msdk/api/AdError;

    iget-object v0, p0, Lbykvm_if122/f$a;->d:Lbykvm_if122/d$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lbykvm_if122/d$a;->a(Lbykvm_if122/a;)V

    :cond_0
    return-void

    :cond_1
    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lbykvm_if122/f$a;->b:[I

    const/16 v0, 0x9

    aput v0, v1, v2

    goto :goto_0

    :cond_2
    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    const/4 v0, -0x3

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lbykvm_if122/f$a;->b:[I

    const/16 v0, 0xa

    aput v0, v1, v2

    goto :goto_0

    :cond_3
    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    const v0, 0xad75

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lbykvm_if122/f$a;->b:[I

    const/16 v0, 0xb

    aput v0, v1, v2

    goto :goto_0

    :cond_4
    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    const v0, 0xad74

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lbykvm_if122/f$a;->b:[I

    const/16 v0, 0xc

    aput v0, v1, v2

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lbykvm_if122/f$a;->b:[I

    const/4 v0, 0x5

    aput v0, v1, v2

    goto :goto_0
.end method
