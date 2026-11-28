.class public Lcom/bytedance/msdk/core/corelogic/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbykvm_if122/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdSlot;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/AdSlot;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/bytedance/msdk/core/corelogic/a;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/corelogic/a;Lcom/bytedance/msdk/api/AdSlot;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iput-object p2, p0, Lcom/bytedance/msdk/core/corelogic/a$a;->a:Lcom/bytedance/msdk/api/AdSlot;

    iput-object p3, p0, Lcom/bytedance/msdk/core/corelogic/a$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbykvm_if122/a;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v2, v1, Lcom/bytedance/msdk/core/corelogic/a;->H:Lbykvm_break12/h;

    move-object/from16 v1, p1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, v1, Lbykvm_if122/a;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v2, Lcom/bytedance/msdk/core/corelogic/a;->H:Lbykvm_break12/h;

    iget-object v2, v1, Lbykvm_if122/a;->c:Ljava/lang/String;

    iput-object v2, v3, Lbykvm_break12/h;->a:Ljava/lang/String;

    :cond_0
    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v2, v2, Lcom/bytedance/msdk/core/corelogic/a;->H:Lbykvm_break12/h;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_2

    iget-object v2, v1, Lbykvm_if122/a;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v2, Lcom/bytedance/msdk/core/corelogic/a;->H:Lbykvm_break12/h;

    iget-object v2, v1, Lbykvm_if122/a;->e:Ljava/lang/String;

    iput-object v2, v3, Lbykvm_break12/h;->e:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v3, v1, Lbykvm_if122/a;->l:Lorg/json/JSONArray;

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iput-object v3, v2, Lcom/bytedance/msdk/core/corelogic/a;->x:Lorg/json/JSONArray;

    :cond_2
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v2, v3, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget-object v10, v2, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->t:Ljava/lang/String;

    :goto_1
    const-string v2, "TTMediationSDK"

    if-eqz v1, :cond_3

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/corelogic/e;->k()Z

    move-result v12

    iget v3, v1, Lbykvm_if122/a;->j:I

    int-to-double v15, v3

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/corelogic/a;->p()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v15, v3

    iget-object v3, v1, Lbykvm_if122/a;->i:Lcom/bytedance/msdk/api/AdError;

    if-eqz v3, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "onBiddingResult adError = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lbykvm_if122/a;->i:Lcom/bytedance/msdk/api/AdError;

    iget v3, v3, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lbykvm_if122/a;->i:Lcom/bytedance/msdk/api/AdError;

    iget-object v3, v3, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->a:Lcom/bytedance/msdk/api/AdSlot;

    iget v7, v1, Lbykvm_if122/a;->g:I

    iget-wide v8, v1, Lbykvm_if122/a;->h:J

    iget-object v11, v1, Lbykvm_if122/a;->c:Ljava/lang/String;

    iget-object v13, v1, Lbykvm_if122/a;->i:Lcom/bytedance/msdk/api/AdError;

    iget v14, v1, Lbykvm_if122/a;->j:I

    iget v3, v1, Lbykvm_if122/a;->k:I

    move/from16 v17, v3

    invoke-static/range {v6 .. v17}, Lcom/bytedance/msdk/report/AdEventUtil;->j(Lcom/bytedance/msdk/api/AdSlot;IJLjava/lang/String;Ljava/lang/String;ILcom/bytedance/msdk/api/AdError;IDI)V

    :cond_3
    :goto_2
    const/16 v4, 0x4e25

    if-eqz v1, :cond_9

    iget-object v3, v1, Lbykvm_if122/a;->a:Ljava/util/List;

    invoke-static {v3}, Lbykvm_throw128/v;->a(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    const/4 v7, 0x1

    iput v7, v3, Lcom/bytedance/msdk/core/corelogic/a;->r:I

    sget-object v3, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->isAdmobValueBiddingEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v8, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v6, v1, Lbykvm_if122/a;->m:Ljava/lang/String;

    iget-object v3, v1, Lbykvm_if122/a;->n:Ljava/lang/String;

    invoke-virtual {v8, v6, v3}, Lcom/bytedance/msdk/core/corelogic/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_5
    return-void

    :cond_6
    iget-object v6, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->a:Lcom/bytedance/msdk/api/AdSlot;

    iget v7, v1, Lbykvm_if122/a;->g:I

    iget-wide v8, v1, Lbykvm_if122/a;->h:J

    iget-object v11, v1, Lbykvm_if122/a;->c:Ljava/lang/String;

    new-instance v13, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v13}, Lcom/bytedance/msdk/api/AdError;-><init>()V

    iget v14, v1, Lbykvm_if122/a;->j:I

    iget v3, v1, Lbykvm_if122/a;->k:I

    move/from16 v17, v3

    invoke-static/range {v6 .. v17}, Lcom/bytedance/msdk/report/AdEventUtil;->j(Lcom/bytedance/msdk/api/AdSlot;IJLjava/lang/String;Ljava/lang/String;ILcom/bytedance/msdk/api/AdError;IDI)V

    goto :goto_2

    :cond_7
    move-object v10, v5

    goto/16 :goto_1

    :cond_8
    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_9
    iget-object v6, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    const/4 v3, 0x2

    iput v3, v6, Lcom/bytedance/msdk/core/corelogic/a;->r:I

    sget-object v3, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->isAdmobValueBiddingEnabled()Z

    move-result v3

    const-string v6, "0"

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    invoke-virtual {v3, v6, v6}, Lcom/bytedance/msdk/core/corelogic/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_6

    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", serverBidding response failed......................"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->b:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_c

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v3, v5}, Lcom/bytedance/msdk/core/corelogic/e;->c(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_c
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v3, v7}, Lcom/bytedance/msdk/core/corelogic/e;->g(I)V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/corelogic/e;->k()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/corelogic/e;->j()Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", All ads are loaded...."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->A:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_10

    :cond_d
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_10

    :cond_e
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->z:Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_10

    :cond_f
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->B:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_11

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", The exchange response fails and all advertisements have been loaded, and a success callback is given....."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    :goto_4
    if-eqz v1, :cond_1e

    goto/16 :goto_5

    :cond_11
    if-eqz v1, :cond_12

    iget-object v2, v1, Lbykvm_if122/a;->i:Lcom/bytedance/msdk/api/AdError;

    if-eqz v2, :cond_12

    iget-object v6, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    new-instance v3, Lcom/bytedance/msdk/api/AdError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lbykvm_if122/a;->i:Lcom/bytedance/msdk/api/AdError;

    iget-object v0, v0, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0, v7, v5}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v3, v5}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    goto/16 :goto_5

    :cond_12
    iget-object v6, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    new-instance v3, Lcom/bytedance/msdk/api/AdError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u3010Exchange error msg\u3011= exchange-output=null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v3, v5}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    goto :goto_4

    :cond_13
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/corelogic/a;->v()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    invoke-static {v3, v6, v6}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/core/corelogic/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    invoke-virtual {v6}, Lcom/bytedance/msdk/core/corelogic/a;->f()Ljava/util/List;

    move-result-object v5

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v4

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->r:I

    invoke-virtual {v6, v5, v4, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(Ljava/util/List;ZI)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", serverBidding response failed, but has DynamicBid.........Start requesting waterFallConfig from scratch"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->a()V

    goto/16 :goto_4

    :cond_14
    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->O()V

    goto/16 :goto_4

    :cond_15
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v6, v3, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-eqz v6, :cond_16

    const/4 v3, 0x4

    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v6, v3, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    const/4 v3, 0x3

    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_16
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v6, v1, Lbykvm_if122/a;->a:Ljava/util/List;

    if-eqz v6, :cond_17

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->s:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_17
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/corelogic/a;->v()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v7, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v6, v1, Lbykvm_if122/a;->m:Ljava/lang/String;

    iget-object v3, v1, Lbykvm_if122/a;->n:Ljava/lang/String;

    invoke-static {v7, v6, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/core/corelogic/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v6, v3, Lcom/bytedance/msdk/core/corelogic/a;->s:Ljava/util/List;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/corelogic/a;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_18
    iget-object v8, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v7, v8, Lcom/bytedance/msdk/core/corelogic/a;->s:Ljava/util/List;

    iget-object v3, v8, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->j()Z

    move-result v6

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->r:I

    invoke-virtual {v8, v7, v6, v3}, Lcom/bytedance/msdk/core/corelogic/a;->a(Ljava/util/List;ZI)V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->s:Ljava/util/List;

    invoke-static {v3}, Lbykvm_throw128/v;->a(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_21

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", The serverBidding response came back.......no P-layer and none of the normal ads won....."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->A:Ljava/util/List;

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_1c

    :cond_19
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_1c

    :cond_1a
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->z:Ljava/util/List;

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_1c

    :cond_1b
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->B:Ljava/util/List;

    if-eqz v3, :cond_20

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_20

    :cond_1c
    iget-object v4, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-boolean v3, v4, Lcom/bytedance/msdk/core/corelogic/a;->o:Z

    if-eqz v3, :cond_1f

    invoke-virtual {v4}, Lcom/bytedance/msdk/core/corelogic/a;->t()Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", If client bidding exists and the conditions for triggering a successful callback are met, a successful callback is given....."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    :cond_1d
    :goto_5
    iget-boolean v0, v1, Lbykvm_if122/a;->b:Z

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->a(Lcom/bytedance/msdk/core/setting/TTSdkSettings;)Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->h()V

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->f()V

    :cond_1e
    :goto_6
    return-void

    :cond_1f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", No client bidding....success callback is given directly....."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->y()V

    goto :goto_5

    :cond_20
    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-static {v4}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    goto :goto_5

    :cond_21
    sget-boolean v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v3, :cond_22

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    iget-object v3, v3, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", serverBidding response comes back .........Start requesting waterFallConfig from scratch"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a$a;->c:Lcom/bytedance/msdk/core/corelogic/a;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->a()V

    goto :goto_5
.end method
