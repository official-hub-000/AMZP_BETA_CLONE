.class public Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;
.super Ljava/lang/Object;


# static fields
.field public static DL:I = 0x8

.field public static EHY:F

.field public static QfK:F

.field public static SuC:F

.field public static qRR:J

.field public static zJ:F


# instance fields
.field public DOZ:I

.field public EOr:J

.field public Kn:F

.field public NP:I

.field public Rgg:J

.field public WK:F

.field public ZNG:I

.field public be:I

.field public cq:F

.field public dr:F

.field public epp:Z

.field public gtt:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;"
        }
    .end annotation
.end field

.field public stp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Kn()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->DL:I

    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->QfK:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->SuC:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->EHY:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->zJ:F

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->qRR:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->WK:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->Kn:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->cq:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->dr:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->Rgg:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->EOr:J

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->be:I

    const/16 v0, -0x400

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->stp:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->DOZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->epp:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->gtt:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->ZNG:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->NP:I

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/MotionEvent;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->stp:I

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->be:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->DOZ:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_9

    const/4 v1, 0x3

    if-eq v3, v2, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    if-eq v3, v1, :cond_0

    const/4 v7, -0x1

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->gtt:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v0

    float-to-double v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    float-to-double v10, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-direct/range {v6 .. v13}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;-><init>(IDDJ)V

    invoke-virtual {v2, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    sget v3, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->EHY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->QfK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v3, v0

    sput v3, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->EHY:F

    sget v3, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->zJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->SuC:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v3, v0

    sput v3, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->zJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->QfK:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->SuC:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->qRR:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0xc8

    cmp-long v0, v5, v3

    if-lez v0, :cond_5

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->EHY:F

    sget v3, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->DL:I

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->zJ:F

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->cq:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->dr:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->cq:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->ZNG:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->DL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_3

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->dr:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->NP:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->DL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    :cond_3
    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->epp:Z

    :cond_4
    move v7, v2

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x2

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->cq:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->dr:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->EOr:J

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->cq:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->ZNG:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->DL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_7

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->dr:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->NP:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->DL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    :cond_7
    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->epp:Z

    :cond_8
    const/4 v7, 0x3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->ZNG:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->NP:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->WK:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->Kn:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->Rgg:J

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->be:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->stp:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->DOZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->qRR:J

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/EOr;->epp:Z

    goto/16 :goto_0
.end method
