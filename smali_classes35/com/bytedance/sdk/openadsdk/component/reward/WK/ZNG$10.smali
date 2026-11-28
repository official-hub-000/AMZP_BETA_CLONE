.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final Kn:I

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Kn()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->Kn:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/epp;

    move-object/from16 v9, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Fy:Lcom/bytedance/sdk/openadsdk/common/dr;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Fy:Lcom/bytedance/sdk/openadsdk/common/dr;

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(Landroid/view/MotionEvent;)V

    :cond_1
    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide/16 v5, -0x1

    const-wide/16 v11, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    const/4 v14, 0x3

    if-eq v0, v2, :cond_b

    if-eq v0, v3, :cond_3

    if-eq v0, v14, :cond_2

    const/4 v14, -0x1

    goto/16 :goto_1

    :cond_2
    const/4 v14, 0x4

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->KC:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->Kn:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MB:F

    sub-float v0, v10, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->Kn:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    :cond_4
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {v0, v7}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->be(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z

    :cond_5
    iget-object v6, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v5, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->wgl:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->KC:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static {v6, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;F)F

    iget-object v6, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v5, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->nPm:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MB:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static {v6, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;F)F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dL:J

    sub-long/2addr v7, v0

    const-wide/16 v5, 0xc8

    cmp-long v0, v7, v5

    const/high16 v1, 0x41000000    # 8.0f

    if-lez v0, :cond_7

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->wgl:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->nPm:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    :cond_6
    const/4 v14, 0x1

    goto :goto_0

    :cond_7
    const/4 v14, 0x2

    goto :goto_0

    :cond_8
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->be(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;F)F

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;F)F

    iget-object v7, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getLandingPageClickBegin()J

    move-result-wide v0

    cmp-long v7, v0, v11

    if-lez v7, :cond_9

    iget-object v7, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-wide v7, v7, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dL:J

    cmp-long v10, v0, v7

    if-gez v10, :cond_9

    iget-object v7, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;J)J

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLandingPageClickBegin(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_9
    :try_start_2
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;F)F

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;F)F

    const/4 v14, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->uos:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MB:F

    sub-float v0, v10, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->YBj:Lcom/bytedance/sdk/openadsdk/common/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/QfK;->WK()V

    :cond_a
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MB:F

    sub-float/2addr v10, v0

    const/high16 v0, -0x3f000000    # -8.0f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_b

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->YBj:Lcom/bytedance/sdk/openadsdk/common/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/QfK;->Kn()V

    :cond_b
    :goto_1
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->rzL:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    new-instance v13, Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getSize()F

    move-result v0

    float-to-double v15, v0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    float-to-double v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;-><init>(IDDJ)V

    invoke-virtual {v6, v5, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_17

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->NP:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_c
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->rA:Z

    if-eqz v0, :cond_17

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "down_x"

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->KC:F

    float-to-double v0, v0

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "down_y"

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MB:F

    float-to-double v0, v0

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "down_time"

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dL:J

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "up_x"

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "up_y"

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v6, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/DOZ/EOr;->getLandingPageClickEnd()J

    move-result-wide v7

    cmp-long v6, v7, v11

    if-lez v6, :cond_d

    cmp-long v6, v7, v0

    if-gez v6, :cond_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR:Lcom/bytedance/sdk/component/DOZ/EOr;

    const-wide/16 v0, -0x1

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLandingPageClickEnd(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-wide v0, v7

    :catch_2
    :cond_d
    :try_start_5
    const-string v6, "up_time"

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-array v7, v3, [I

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->uos:Z

    if-eqz v0, :cond_10

    iget-object v6, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->DN:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Landroid/view/View;)Landroid/view/View;

    :goto_2
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Qjj:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Qjj:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v1, "button_x"

    const/4 v0, 0x0

    aget v0, v7, v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "button_y"

    aget v0, v7, v2

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "button_width"

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Qjj:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "button_height"

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Qjj:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MG:Landroid/view/View;

    if-eqz v0, :cond_f

    new-array v6, v3, [I

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MG:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v1, "ad_x"

    const/4 v0, 0x0

    aget v0, v6, v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ad_y"

    aget v0, v6, v2

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "width"

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MG:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MG:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    const-string v1, "toolType"

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "deviceId"

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "source"

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "ft"

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->rzL:Landroid/util/SparseArray;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->WK()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_10
    iget-object v6, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    const v0, 0x1f000011

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Landroid/view/View;)Landroid/view/View;

    goto/16 :goto_2

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_11
    const/4 v0, 0x2

    :goto_4
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL;->WK(Landroid/util/SparseArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_behavior_type"

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->rA:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_5

    :cond_12
    const/4 v0, 0x2

    :goto_5
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "click_scence"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    if-eqz v0, :cond_13

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->WK(Lorg/json/JSONObject;)V

    :cond_13
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->NP:Z

    if-nez v0, :cond_16

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_14
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->SuC:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v3, "click"

    if-eqz v0, :cond_15

    goto :goto_6

    :cond_15
    :try_start_6
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v0, "fullscreen_interstitial_ad"

    invoke-static {v1, v0, v3, v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7

    :goto_6
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v0, "rewarded_video"

    invoke-static {v1, v0, v3, v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_7
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Z)Z

    goto :goto_9

    :cond_16
    :goto_8
    const/4 v0, 0x0

    return v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :cond_17
    :goto_9
    const/4 v0, 0x0

    return v0
.end method
