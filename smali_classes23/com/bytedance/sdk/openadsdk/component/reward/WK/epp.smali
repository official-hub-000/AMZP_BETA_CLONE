.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;
.super Ljava/lang/Object;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

.field public final WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public final cq:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$1;

    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v4, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v5, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    :goto_0
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iput-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    return-void

    :cond_0
    const/4 v6, 0x5

    goto :goto_0
.end method

.method private DOZ()Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->qRR()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->ZNG()I

    move-result v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "duration"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "percent"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    const/4 v1, 0x0

    :catchall_1
    return-object v1
.end method

.method private Kn(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;III)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Rgg:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->dr:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->cq:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Kn:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->gtt:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->BmG:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->qRR:I

    if-eq v1, v0, :cond_2

    const v0, 0x1f000009

    if-eq v1, v0, :cond_2

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->epp:I

    if-eq v1, v0, :cond_2

    const v0, 0x1f00000b

    if-eq v1, v0, :cond_2

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->be:I

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->DOZ(Landroid/content/Context;)I

    move-result v5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->be(Landroid/content/Context;)F

    move-result v4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->stp(Landroid/content/Context;)F

    move-result v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;-><init>()V

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->EOr(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Rgg(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v2, p4}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->dr(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v2, p5}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->cq(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(J)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(J)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->epp()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->epp()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->cq([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->dr([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move/from16 v0, p8

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->dr(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move/from16 v0, p9

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Rgg(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v2, p7}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->EOr(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v2, p6}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->WK()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/DL;

    move-result-object v3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->be()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_other"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v7, -0x1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;)Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-object p0
.end method

.method private WK(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;III)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Rgg:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    const-string v0, "click_play_star_level"

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    invoke-direct/range {p0 .. p9}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->Kn(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->dr:I

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->be:I

    if-ne v1, v0, :cond_4

    :cond_3
    const-string v0, "click_play_star_nums"

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->cq:I

    if-ne v1, v0, :cond_5

    const-string v0, "click_play_source"

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Kn:I

    if-ne v1, v0, :cond_6

    const-string v0, "click_play_logo"

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->gtt:I

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->BmG:I

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->qRR:I

    if-ne v1, v0, :cond_8

    :cond_7
    const-string v1, "click_start_play_bar"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->DOZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1f000009

    if-ne v1, v0, :cond_9

    const-string v1, "click_start_play"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->DOZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->epp:I

    if-ne v1, v0, :cond_a

    const-string v1, "click_video"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->DOZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1f00000b

    if-eq v1, v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->stp:I

    if-ne v1, v0, :cond_1

    :cond_b
    const-string v1, "fallback_endcard_click"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->DOZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->kUl:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;->Kn:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    iput v0, p1, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;->Kn:I

    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;Landroid/view/View;FFFFLandroid/util/SparseArray;III)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Lorg/json/JSONObject;)V

    return-void
.end method

.method private WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method private WK(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Kht;->JC()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "choose_one_ad_real_show"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.RFReportManager"

    const-string v0, "reportShow json error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v1, :cond_2

    :try_start_1
    iget-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->kUl:Z

    if-nez v0, :cond_1

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(ILorg/json/JSONObject;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;)I

    move-result v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_2
    return-void
.end method

.method private stp()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ik()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public EOr()V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK(Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YBj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->dr()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    const-string v0, "endcard_content"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    const-string v0, "endCardNotShow"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    const-string v0, "click_close"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Kn()V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    if-eqz v0, :cond_1

    const-string v1, "dynamic_show_type"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const v3, 0x1020002

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "width"

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "alpha"

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string v1, "root_view"

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    invoke-static {v2, v0, v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->EOr()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

    if-eqz v10, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ()I

    move-result v0

    :goto_1
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;-><init>(I)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :goto_2
    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.RFReportManager"

    const-string v0, "reportShowWhenBindVideoAd error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Kn(Z)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_3

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zD:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zD:J

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK()Lcom/bytedance/sdk/openadsdk/dr/be;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput-wide v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zD:J

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v1, 0x4

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    :goto_1
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz p1, :cond_1

    :goto_2
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zD:J

    goto :goto_0
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;
    .locals 9

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4;

    move-object v8, p1

    iget-object v3, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v5, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    :goto_0
    move-object v2, p0

    move-object v4, p2

    move-object v7, v4

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    return-object v1

    :cond_0
    const/4 v6, 0x5

    goto :goto_0
.end method

.method public WK()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    invoke-static {v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->EOr()V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

    const/4 v0, -0x1

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;-><init>(I)V

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method public WK(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;Ljava/util/Map;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QYQ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v0, 0x7

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->jb()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->be(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->Kn(Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public be()V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;
    .locals 4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    const v0, 0x1f000011

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MG:Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->cq()Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MG:Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->cq()Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/cq;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    return-object v0
.end method

.method public cq(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Yf()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KT()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->be(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->hDy()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/uos;)V

    :cond_1
    return-void
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->Kn:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    return-object v0
.end method
