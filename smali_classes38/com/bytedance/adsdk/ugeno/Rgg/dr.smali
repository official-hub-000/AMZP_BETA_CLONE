.class public Lcom/bytedance/adsdk/ugeno/Rgg/dr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;,
        Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;
    }
.end annotation


# static fields
.field public static final synthetic cq:Z


# instance fields
.field public EOr:[J

.field public Kn:[J

.field public Rgg:[Z

.field public WK:[I

.field public final dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->cq:Z

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Rgg/WK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    return-void
.end method

.method private EOr(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    return v0
.end method

.method private Kn(ILcom/bytedance/adsdk/ugeno/Rgg/Kn;I)I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, p3

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Kn()I

    move-result v0

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->Kn(III)I

    move-result v2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DL()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DL()I

    move-result v1

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->stp()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->stp()I

    move-result v1

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_0
.end method

.method private Kn(Landroid/view/View;Z)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method private Kn(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Kn()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->WK()I

    move-result v0

    return v0
.end method

.method private Kn(Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingEnd()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method private Kn(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;-><init>()V

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->cq()I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->Kn:I

    iput v2, v1, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->WK:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method private Kn(IILcom/bytedance/adsdk/ugeno/Rgg/cq;IIZ)V
    .locals 22

    move-object/from16 v8, p3

    iget v11, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->epp:F

    const/4 v15, 0x0

    cmpg-float v0, v1, v15

    if-lez v0, :cond_0

    move/from16 v12, p4

    if-le v12, v11, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sub-int v0, v11, v12

    int-to-float v7, v0

    div-float/2addr v7, v1

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EOr:I

    move/from16 v20, p5

    add-int v0, v20, v0

    iput v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    if-nez p6, :cond_2

    const/high16 v0, -0x80000000

    iput v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    :cond_2
    const/4 v10, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_1
    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    move-object/from16 v9, p0

    move/from16 v14, p1

    move/from16 v13, p2

    if-ge v10, v0, :cond_14

    iget v5, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EHY:I

    add-int/2addr v5, v10

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v5}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->Kn(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexDirection()I

    move-result v1

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_c

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr:[J

    if-eqz v0, :cond_4

    aget-wide v0, v0, v5

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(J)I

    move-result v14

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr:[J

    if-eqz v0, :cond_5

    aget-wide v0, v0, v5

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(J)I

    move-result v1

    :cond_5
    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg:[Z

    aget-boolean v0, v0, v5

    if-nez v0, :cond_8

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Rgg()F

    move-result v15

    const/4 v0, 0x0

    cmpl-float v0, v15, v0

    if-lez v0, :cond_8

    int-to-float v1, v14

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Rgg()F

    move-result v0

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    const/4 v15, 0x1

    sub-int/2addr v0, v15

    if-ne v10, v0, :cond_6

    add-float/2addr v1, v6

    const/4 v6, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->be()I

    move-result v0

    if-ge v14, v0, :cond_a

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->be()I

    move-result v14

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg:[Z

    aput-boolean v15, v0, v5

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->epp:F

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Rgg()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->epp:F

    const/16 v19, 0x1

    :cond_7
    :goto_2
    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->QfK:I

    invoke-direct {v9, v13, v3, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(ILcom/bytedance/adsdk/ugeno/Rgg/Kn;I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v14, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v4, v13, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {v9, v5, v13, v0, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IIILandroid/view/View;)V

    :cond_8
    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    add-int/2addr v14, v0

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    add-int/2addr v14, v0

    add-int/2addr v1, v14

    iput v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    :goto_3
    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    :cond_9
    add-int/lit8 v10, v10, 0x1

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_a
    int-to-float v0, v14

    sub-float/2addr v1, v0

    add-float/2addr v6, v1

    float-to-double v0, v6

    cmpl-double v15, v0, v16

    if-lez v15, :cond_b

    add-int/lit8 v14, v14, 0x1

    sub-float v6, v6, v18

    goto :goto_2

    :cond_b
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    cmpg-double v15, v0, v16

    if-gez v15, :cond_7

    add-int/lit8 v14, v14, -0x1

    add-float v6, v6, v18

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr:[J

    if-eqz v0, :cond_d

    aget-wide v0, v0, v5

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(J)I

    move-result v13

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr:[J

    if-eqz v0, :cond_e

    aget-wide v0, v0, v5

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(J)I

    move-result v1

    :cond_e
    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg:[Z

    aget-boolean v0, v0, v5

    if-nez v0, :cond_11

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Rgg()F

    move-result v0

    cmpl-float v0, v0, v15

    if-lez v0, :cond_11

    int-to-float v1, v13

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Rgg()F

    move-result v0

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    const/4 v15, 0x1

    sub-int/2addr v0, v15

    if-ne v10, v0, :cond_f

    add-float/2addr v1, v6

    const/4 v6, 0x0

    :cond_f
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->stp()I

    move-result v0

    if-ge v13, v0, :cond_12

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->stp()I

    move-result v13

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg:[Z

    aput-boolean v15, v0, v5

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->epp:F

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Rgg()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->epp:F

    const/16 v19, 0x1

    :cond_10
    :goto_4
    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->QfK:I

    invoke-direct {v9, v14, v3, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(ILcom/bytedance/adsdk/ugeno/Rgg/Kn;I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v13, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v4, v0, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-direct {v9, v5, v0, v14, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IIILandroid/view/View;)V

    :cond_11
    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    add-int/2addr v13, v0

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    add-int/2addr v13, v0

    add-int/2addr v1, v13

    iput v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    goto/16 :goto_3

    :cond_12
    int-to-float v0, v13

    sub-float/2addr v1, v0

    add-float/2addr v6, v1

    float-to-double v0, v6

    cmpl-double v15, v0, v16

    if-lez v15, :cond_13

    add-int/lit8 v13, v13, 0x1

    sub-float v6, v6, v18

    goto :goto_4

    :cond_13
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    cmpg-double v15, v0, v16

    if-gez v15, :cond_10

    add-int/lit8 v13, v13, -0x1

    add-float v6, v6, v18

    goto :goto_4

    :cond_14
    if-eqz v19, :cond_0

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    if-eq v11, v0, :cond_0

    const/16 v21, 0x1

    move-object v15, v9

    move/from16 v16, v14

    move/from16 v17, v13

    move-object/from16 v18, v8

    move/from16 v19, v12

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(IILcom/bytedance/adsdk/ugeno/Rgg/cq;IIZ)V

    goto/16 :goto_0
.end method

.method private Kn(Landroid/view/View;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->be()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DOZ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr:[J

    if-eqz v0, :cond_0

    aget-wide v0, v0, p3

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(J)I

    move-result v1

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p3, v0, v1, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IIILandroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0
.end method

.method private Rgg(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    return v0
.end method

.method private WK(ILcom/bytedance/adsdk/ugeno/Rgg/Kn;I)I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingLeft()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, p3

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->WK()I

    move-result v0

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(III)I

    move-result v2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DOZ()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DOZ()I

    move-result v1

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->be()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->be()I

    move-result v1

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_0
.end method

.method private WK(Landroid/view/View;Z)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method private WK(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->WK()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Kn()I

    move-result v0

    return v0
.end method

.method private WK(Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingStart()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method private WK(Ljava/util/List;II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/Rgg/cq;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/Rgg/cq;",
            ">;"
        }
    .end annotation

    sub-int/2addr p2, p3

    div-int/lit8 v0, p2, 0x2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    invoke-direct {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;-><init>()V

    iput v0, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    if-nez v1, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private WK(IIILandroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn:[J

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(II)J

    move-result-wide v0

    aput-wide v0, v2, p1

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr:[J

    if-eqz v2, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(II)J

    move-result-wide v0

    aput-wide v0, v2, p1

    :cond_1
    return-void
.end method

.method private WK(IILcom/bytedance/adsdk/ugeno/Rgg/cq;IIZ)V
    .locals 23

    move-object/from16 v8, p3

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->DL:F

    const/4 v15, 0x0

    cmpg-float v0, v1, v15

    if-lez v0, :cond_0

    iget v11, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    move/from16 v12, p4

    if-ge v12, v11, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sub-int v0, v12, v11

    int-to-float v7, v0

    div-float/2addr v7, v1

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EOr:I

    move/from16 v21, p5

    add-int v0, v21, v0

    iput v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    if-nez p6, :cond_2

    const/high16 v0, -0x80000000

    iput v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    :cond_2
    const/4 v10, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    move-object/from16 v9, p0

    move/from16 v14, p1

    move/from16 v13, p2

    if-ge v10, v0, :cond_14

    iget v6, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EHY:I

    add-int/2addr v6, v10

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v6}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->Kn(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexDirection()I

    move-result v1

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_c

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr:[J

    if-eqz v0, :cond_4

    aget-wide v0, v0, v6

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(J)I

    move-result v14

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr:[J

    if-eqz v0, :cond_5

    aget-wide v0, v0, v6

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(J)I

    move-result v1

    :cond_5
    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg:[Z

    aget-boolean v0, v0, v6

    if-nez v0, :cond_8

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->dr()F

    move-result v15

    const/4 v0, 0x0

    cmpl-float v0, v15, v0

    if-lez v0, :cond_8

    int-to-float v1, v14

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->dr()F

    move-result v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    const/4 v15, 0x1

    sub-int/2addr v0, v15

    if-ne v10, v0, :cond_6

    add-float/2addr v1, v2

    const/4 v2, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DOZ()I

    move-result v0

    if-le v14, v0, :cond_a

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DOZ()I

    move-result v14

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg:[Z

    aput-boolean v15, v0, v6

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->DL:F

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->dr()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->DL:F

    const/16 v20, 0x1

    :cond_7
    :goto_2
    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->QfK:I

    invoke-direct {v9, v13, v4, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(ILcom/bytedance/adsdk/ugeno/Rgg/Kn;I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v14, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v5, v13, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {v9, v6, v13, v0, v5}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IIILandroid/view/View;)V

    :cond_8
    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v5}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    add-int/2addr v14, v0

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    add-int/2addr v14, v0

    add-int/2addr v1, v14

    iput v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    :goto_3
    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    :cond_9
    add-int/lit8 v10, v10, 0x1

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_a
    int-to-float v0, v14

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    cmpl-double v15, v0, v18

    if-lez v15, :cond_b

    add-int/lit8 v14, v14, 0x1

    sub-double v0, v0, v18

    :goto_4
    double-to-float v2, v0

    goto :goto_2

    :cond_b
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    cmpg-double v15, v0, v16

    if-gez v15, :cond_7

    add-int/lit8 v14, v14, -0x1

    add-double v0, v0, v18

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr:[J

    if-eqz v0, :cond_d

    aget-wide v0, v0, v6

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(J)I

    move-result v13

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr:[J

    if-eqz v0, :cond_e

    aget-wide v0, v0, v6

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(J)I

    move-result v1

    :cond_e
    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg:[Z

    aget-boolean v0, v0, v6

    if-nez v0, :cond_11

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->dr()F

    move-result v0

    cmpl-float v0, v0, v15

    if-lez v0, :cond_11

    int-to-float v1, v13

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->dr()F

    move-result v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    const/4 v15, 0x1

    sub-int/2addr v0, v15

    if-ne v10, v0, :cond_f

    add-float/2addr v1, v2

    const/4 v2, 0x0

    :cond_f
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DL()I

    move-result v0

    if-le v13, v0, :cond_12

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DL()I

    move-result v13

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg:[Z

    aput-boolean v15, v0, v6

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->DL:F

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->dr()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->DL:F

    const/16 v20, 0x1

    :cond_10
    :goto_5
    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->QfK:I

    invoke-direct {v9, v14, v4, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(ILcom/bytedance/adsdk/ugeno/Rgg/Kn;I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v13, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v5, v0, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-direct {v9, v6, v0, v14, v5}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IIILandroid/view/View;)V

    :cond_11
    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v5}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    add-int/2addr v13, v0

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    add-int/2addr v13, v0

    add-int/2addr v1, v13

    iput v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    goto/16 :goto_3

    :cond_12
    int-to-float v0, v13

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    cmpl-double v15, v0, v18

    if-lez v15, :cond_13

    add-int/lit8 v13, v13, 0x1

    sub-double v0, v0, v18

    :goto_6
    double-to-float v2, v0

    goto :goto_5

    :cond_13
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    cmpg-double v15, v0, v16

    if-gez v15, :cond_10

    add-int/lit8 v13, v13, -0x1

    add-double v0, v0, v18

    goto :goto_6

    :cond_14
    if-eqz v20, :cond_0

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    if-eq v11, v0, :cond_0

    const/16 v22, 0x1

    move-object/from16 v16, v9

    move/from16 v17, v14

    move/from16 v18, v13

    move-object/from16 v19, v8

    move/from16 v20, v12

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IILcom/bytedance/adsdk/ugeno/Rgg/cq;IIZ)V

    goto/16 :goto_0
.end method

.method private WK(Landroid/view/View;I)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->be()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->be()I

    move-result v3

    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->stp()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->stp()I

    move-result v2

    :goto_2
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p2, v1, v0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IIILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DL()I

    move-result v0

    if-le v2, v0, :cond_2

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DL()I

    move-result v2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_0

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DOZ()I

    move-result v0

    if-le v3, v0, :cond_4

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DOZ()I

    move-result v3

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method private WK(Landroid/view/View;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->stp()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->DL()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr:[J

    if-eqz v0, :cond_0

    aget-wide v0, v0, p3

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(J)I

    move-result v1

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p3, v1, v0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IIILandroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_0
.end method

.method private WK(Landroid/widget/CompoundButton;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    invoke-interface {v5}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->be()I

    move-result v4

    invoke-interface {v5}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->stp()I

    move-result v3

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/be/Rgg;->WK(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    move v4, v1

    :cond_0
    invoke-interface {v5, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->WK(I)V

    if-ne v3, v0, :cond_1

    move v3, v2

    :cond_1
    invoke-interface {v5, v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Kn(I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    goto :goto_0
.end method

.method private WK(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/Rgg/cq;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/Rgg/cq;",
            ">;",
            "Lcom/bytedance/adsdk/ugeno/Rgg/cq;",
            "II)V"
        }
    .end annotation

    iput p4, p2, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->QfK:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(Lcom/bytedance/adsdk/ugeno/Rgg/cq;)V

    iput p3, p2, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->zJ:I

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private WK(IILcom/bytedance/adsdk/ugeno/Rgg/cq;)Z
    .locals 2

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    if-ne p1, p2, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn()I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private WK(Landroid/view/View;IIIILcom/bytedance/adsdk/ugeno/Rgg/Kn;III)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexWrap()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-interface {p6}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->epp()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    if-nez p2, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getMaxLine()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, p9, 0x1

    if-gt v1, v0, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, p1, p7, p8}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(Landroid/view/View;II)I

    move-result v0

    if-lez v0, :cond_4

    add-int/2addr p5, v0

    :cond_4
    add-int/2addr p4, p5

    if-ge p3, p4, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method private WK(ILjava/util/List;Landroid/util/SparseIntArray;)[I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;",
            ">;",
            "Landroid/util/SparseIntArray;",
            ")[I"
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/util/SparseIntArray;->clear()V

    new-array v4, p1, [I

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->WK:I

    aput v1, v4, v2

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->Kn:I

    invoke-virtual {p3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method private cq(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    return v0
.end method

.method private cq(Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingTop()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingStart()I

    move-result v0

    return v0
.end method

.method private cq(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg:[Z

    if-nez v1, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg:[Z

    return-void

    :cond_0
    array-length v0, v1

    if-ge v0, p1, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg:[Z

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method

.method private dr(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    return v0
.end method

.method private dr(Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingBottom()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingEnd()I

    move-result v0

    return v0
.end method


# virtual methods
.method public Kn(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int v0, p1

    return v0
.end method

.method public Kn(II)J
    .locals 6

    int-to-long v4, p2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public Kn(III)V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexDirection()I

    move-result v0

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v7, :cond_0

    if-ne v0, v3, :cond_14

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v4

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getSumOfCrossSize()I

    move-result v2

    add-int v2, v2, p3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    sub-int v8, v8, p3

    iput v8, v0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    return-void

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getAlignContent()I

    move-result v1

    if-eq v1, v6, :cond_d

    if-eq v1, v7, :cond_13

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    if-eq v1, v3, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    if-ge v2, v8, :cond_3

    sub-int/2addr v8, v2

    int-to-float v9, v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v5, v8, :cond_e

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    iget v0, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    int-to-float v2, v0

    add-float/2addr v2, v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v5, v0, :cond_5

    add-float/2addr v2, v7

    const/4 v7, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v0, v1

    sub-float/2addr v2, v0

    add-float/2addr v7, v2

    cmpl-float v0, v7, v11

    if-lez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    sub-float/2addr v7, v11

    :cond_6
    :goto_3
    iput v1, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    cmpg-float v0, v7, v12

    if-gez v0, :cond_6

    add-int/lit8 v1, v1, -0x1

    add-float/2addr v7, v11

    goto :goto_3

    :cond_8
    if-ge v2, v8, :cond_3

    sub-int/2addr v8, v2

    int-to-float v8, v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v8, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_4
    if-ge v5, v2, :cond_12

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-eq v5, v0, :cond_a

    new-instance v1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-ne v5, v0, :cond_c

    add-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    const/4 v10, 0x0

    :goto_5
    iget v9, v1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    int-to-float v0, v9

    sub-float v0, v8, v0

    add-float/2addr v10, v0

    cmpl-float v0, v10, v11

    if-lez v0, :cond_b

    add-int/lit8 v0, v9, 0x1

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    sub-float/2addr v10, v11

    :cond_9
    :goto_6
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    cmpg-float v0, v10, v12

    if-gez v0, :cond_9

    add-int/lit8 v0, v9, -0x1

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    add-float/2addr v10, v11

    goto :goto_6

    :cond_c
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    goto :goto_5

    :cond_d
    sub-int/2addr v8, v2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;-><init>()V

    iput v8, v0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-interface {v4, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    return-void

    :cond_f
    if-lt v2, v8, :cond_10

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-direct {p0, v4, v8, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_10
    sub-int/2addr v8, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v8, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    invoke-direct {v2}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;-><init>()V

    iput v8, v2, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v3}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_12
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v3}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_13
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-direct {p0, v4, v8, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_14
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid flex direction: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public Kn(Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;II)V
    .locals 8

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v2, p3

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;IIIIILjava/util/List;)V

    return-void
.end method

.method public Kn(Landroid/util/SparseIntArray;)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexItemCount()I

    move-result v5

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v5, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->cq()I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eq v1, v0, :cond_1

    return v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public WK(J)I
    .locals 1

    long-to-int v0, p1

    return v0
.end method

.method public WK()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(I)V

    return-void
.end method

.method public WK(I)V
    .locals 15

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexItemCount()I

    move-result v0

    move/from16 v1, p1

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexDirection()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getAlignItems()I

    move-result v0

    const-string v5, "Invalid flex direction: "

    const/4 v12, 0x4

    const/4 v7, 0x1

    if-ne v0, v12, :cond_9

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK:[I

    if-eqz v0, :cond_6

    aget v11, v0, v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    if-ge v11, v9, :cond_8

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    iget v4, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    iget v2, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EHY:I

    add-int/2addr v2, v3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexItemCount()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->Kn(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v0, 0x8

    if-eq v13, v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    invoke-interface {v14}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EOr()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_1

    invoke-interface {v14}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EOr()I

    move-result v0

    if-ne v0, v12, :cond_3

    :cond_1
    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    const/4 v0, 0x3

    if-ne v6, v0, :cond_7

    :cond_2
    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(Landroid/view/View;II)V

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;II)V

    goto :goto_3

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->SuC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->Kn(I)Landroid/view/View;

    move-result-object v2

    if-eqz v6, :cond_c

    if-eq v6, v7, :cond_c

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v6, v1, :cond_b

    if-ne v6, v0, :cond_d

    :cond_b
    iget v1, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(Landroid/view/View;II)V

    goto :goto_4

    :cond_c
    iget v1, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;II)V

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-void
.end method

.method public WK(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(III)V

    return-void
.end method

.method public WK(III)V
    .locals 12

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexItemCount()I

    move-result v0

    invoke-direct {v5, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->cq(I)V

    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexItemCount()I

    move-result v0

    if-lt p3, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexDirection()I

    move-result v3

    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexDirection()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    move v6, p1

    move v7, p2

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    :cond_1
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    if-ne v0, v2, :cond_5

    :goto_0
    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingTop()I

    move-result v10

    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingBottom()I

    move-result v0

    :goto_1
    add-int/2addr v10, v0

    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK:[I

    if-eqz v0, :cond_4

    aget v4, v0, p3

    :goto_2
    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_8

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    if-ge v1, v9, :cond_3

    iget-boolean v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->qRR:Z

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IILcom/bytedance/adsdk/ugeno/Rgg/cq;IIZ)V

    :cond_2
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    if-le v1, v9, :cond_2

    iget-boolean v0, v8, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->ZNG:Z

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(IILcom/bytedance/adsdk/ugeno/Rgg/cq;IIZ)V

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getLargestMainSize()I

    move-result v9

    goto :goto_0

    :cond_6
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getLargestMainSize()I

    move-result v0

    if-ne v1, v2, :cond_7

    :goto_5
    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingLeft()I

    move-result v10

    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingRight()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_5

    :cond_8
    return-void

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid flex direction: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public WK(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/Rgg/cq;IIII)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getAlignItems()I

    move-result v4

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EOr()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EOr()I

    move-result v4

    :cond_0
    iget v3, p2, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    const/4 v2, 0x2

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    if-eq v4, v2, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_7

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    add-int/2addr v3, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/2addr v3, v2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexWrap()I

    move-result v0

    if-eq v0, v2, :cond_2

    add-int/2addr p4, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p4

    invoke-virtual {p1, p3, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    sub-int/2addr p4, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p4

    invoke-virtual {p1, p3, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexWrap()I

    move-result v0

    if-eq v0, v2, :cond_4

    iget v2, p2, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->gtt:I

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p4, v0

    add-int/2addr p6, v0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    iget v2, p2, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->gtt:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p4, v0

    sub-int/2addr p6, v0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexWrap()I

    move-result v0

    if-eq v0, v2, :cond_6

    add-int/2addr p4, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v2, p4, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-virtual {p1, p3, v2, p5, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    sub-int/2addr p4, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p4, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    add-int/2addr p4, v0

    sub-int/2addr p6, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p6, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    add-int/2addr p6, v0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexWrap()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    add-int/2addr p4, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    add-int/2addr p6, v0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_8
    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    sub-int/2addr p6, v0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public WK(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/Rgg/cq;ZIIII)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getAlignItems()I

    move-result v4

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EOr()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EOr()I

    move-result v4

    :cond_0
    iget v2, p2, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/be/EOr;->WK(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/be/EOr;->Kn(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v3

    if-nez p3, :cond_2

    add-int/2addr p4, v2

    add-int/2addr p6, v2

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    sub-int/2addr p4, v2

    sub-int/2addr p6, v2

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_3
    if-nez p3, :cond_4

    add-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    sub-int/2addr p4, v0

    add-int/2addr p6, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p6, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    sub-int/2addr p6, v0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    sub-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p4, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    add-int/2addr p4, v0

    sub-int/2addr p6, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p6, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    add-int/2addr p6, v0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_5
    if-nez p3, :cond_6

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    add-int/2addr p4, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    add-int/2addr p6, v0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    sub-int/2addr p6, v0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;II)V
    .locals 8

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;IIIIILjava/util/List;)V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;IIIIILjava/util/List;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;",
            "IIIII",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/Rgg/cq;",
            ">;)V"
        }
    .end annotation

    move/from16 v8, p5

    move-object/from16 v6, p7

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK()Z

    move-result v7

    move/from16 v36, p2

    invoke-static/range {v36 .. v36}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v23

    invoke-static/range {v36 .. v36}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v22

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object/from16 v37, p1

    move-object/from16 v0, v37

    iput-object v6, v0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;->WK:Ljava/util/List;

    const/4 v1, -0x1

    move/from16 v34, p6

    move/from16 v0, v34

    if-ne v0, v1, :cond_14

    const/16 v21, 0x1

    :goto_0
    invoke-direct {v9, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Z)I

    move-result v0

    invoke-direct {v9, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(Z)I

    move-result v5

    invoke-direct {v9, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->cq(Z)I

    move-result v20

    invoke-direct {v9, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr(Z)I

    move-result v19

    new-instance v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    invoke-direct {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;-><init>()V

    iput v8, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EHY:I

    add-int/2addr v5, v0

    iput v5, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexItemCount()I

    move-result v18

    const/high16 v1, -0x80000000

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v8, v0, :cond_15

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v8}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->Kn(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_2

    move/from16 v0, v18

    invoke-direct {v9, v8, v0, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IILcom/bytedance/adsdk/ugeno/Rgg/cq;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v9, v6, v4, v8, v3}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/Rgg/cq;II)V

    :cond_1
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v0, 0x8

    if-ne v10, v0, :cond_3

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->DOZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->DOZ:I

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    move/from16 v0, v18

    invoke-direct {v9, v8, v0, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IILcom/bytedance/adsdk/ugeno/Rgg/cq;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v9, v6, v4, v8, v3}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/Rgg/cq;II)V

    goto :goto_2

    :cond_3
    instance-of v0, v11, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_4

    move-object v0, v11

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-direct {v9, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/widget/CompoundButton;)V

    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EOr()I

    move-result v12

    const/4 v0, 0x4

    if-ne v12, v0, :cond_5

    iget-object v12, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->SuC:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-direct {v9, v10, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v16

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->gtt()F

    move-result v12

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v12, v0

    if-eqz v0, :cond_6

    const/high16 v12, 0x40000000    # 2.0f

    move/from16 v0, v23

    if-ne v0, v12, :cond_6

    move/from16 v0, v22

    int-to-float v12, v0

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->gtt()F

    move-result v0

    mul-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v16

    :cond_6
    move/from16 v35, p3

    if-eqz v7, :cond_13

    iget-object v14, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    const/4 v12, 0x1

    invoke-direct {v9, v10, v12}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->cq(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v0

    add-int v13, v5, v0

    invoke-direct {v9, v10, v12}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v0

    add-int/2addr v13, v0

    move/from16 v12, v36

    move/from16 v0, v16

    invoke-interface {v14, v12, v13, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(III)I

    move-result v12

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    move-object/from16 v16, v0

    add-int v15, v20, v19

    const/4 v13, 0x1

    invoke-direct {v9, v10, v13}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v0

    add-int/2addr v15, v0

    invoke-direct {v9, v10, v13}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v0

    add-int/2addr v15, v0

    add-int/2addr v15, v3

    invoke-direct {v9, v10, v13}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v14

    move/from16 v13, v35

    move-object/from16 v0, v16

    invoke-interface {v0, v13, v15, v14}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->Kn(III)I

    move-result v0

    invoke-virtual {v11, v12, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {v9, v8, v12, v0, v11}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IIILandroid/view/View;)V

    :goto_3
    invoke-direct {v9, v11, v8}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    move-result v13

    move/from16 v0, v17

    invoke-static {v0, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v17

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    invoke-direct {v9, v11, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;Z)I

    move-result v14

    invoke-direct {v9, v10, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->cq(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v13

    add-int/2addr v14, v13

    invoke-direct {v9, v10, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v29

    add-int v29, v29, v14

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v33

    move v8, v8

    move-object/from16 v25, v11

    move/from16 v26, v23

    move/from16 v27, v22

    move/from16 v28, v0

    move-object/from16 v30, v10

    move/from16 v31, v8

    move/from16 v32, v2

    move-object/from16 v24, v9

    invoke-direct/range {v24 .. v33}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;IIIILcom/bytedance/adsdk/ugeno/Rgg/Kn;III)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn()I

    move-result v0

    if-lez v0, :cond_7

    if-lez v8, :cond_11

    add-int/lit8 v0, v8, -0x1

    :goto_4
    invoke-direct {v9, v6, v4, v0, v3}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/Rgg/cq;II)V

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    add-int/2addr v3, v0

    :cond_7
    if-eqz v7, :cond_10

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Kn()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    iget-object v4, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingTop()I

    move-result v2

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Kn()I

    move-result v1

    move/from16 v0, v35

    invoke-interface {v4, v0, v2, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->Kn(III)I

    move-result v0

    invoke-virtual {v11, v12, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {v9, v11, v8}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;I)V

    :cond_8
    :goto_5
    new-instance v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    invoke-direct {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;-><init>()V

    const/4 v12, 0x1

    iput v12, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    iput v5, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    iput v8, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EHY:I

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_6
    iget-boolean v13, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->qRR:Z

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->dr()F

    move-result v0

    const/4 v14, 0x0

    cmpl-float v0, v0, v14

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v13, v0

    iput-boolean v13, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->qRR:Z

    iget-boolean v13, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->ZNG:Z

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Rgg()F

    move-result v0

    cmpl-float v0, v0, v14

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v13, v0

    iput-boolean v13, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->ZNG:Z

    iget-object v13, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK:[I

    if-eqz v13, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    aput v0, v13, v8

    :cond_9
    iget v14, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    invoke-direct {v9, v11, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;Z)I

    move-result v13

    invoke-direct {v9, v10, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->cq(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v0

    add-int/2addr v13, v0

    invoke-direct {v9, v10, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v0

    add-int/2addr v13, v0

    add-int/2addr v14, v13

    iput v14, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    iget v13, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->DL:F

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->dr()F

    move-result v0

    add-float/2addr v13, v0

    iput v13, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->DL:F

    iget v13, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->epp:F

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->Rgg()F

    move-result v0

    add-float/2addr v13, v0

    iput v13, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->epp:F

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v11, v8, v2, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(Landroid/view/View;IILcom/bytedance/adsdk/ugeno/Rgg/cq;)V

    invoke-direct {v9, v11, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(Landroid/view/View;Z)I

    move-result v13

    invoke-direct {v9, v10, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v0

    add-int/2addr v13, v0

    invoke-direct {v9, v10, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v0

    add-int/2addr v13, v0

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0, v11}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(Landroid/view/View;)I

    move-result v0

    add-int/2addr v13, v0

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    if-eqz v7, :cond_a

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexWrap()I

    move-result v13

    const/4 v0, 0x2

    if-eq v13, v0, :cond_d

    iget v13, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->gtt:I

    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v11

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    add-int/2addr v11, v0

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->gtt:I

    :cond_a
    :goto_9
    move/from16 v0, v18

    invoke-direct {v9, v8, v0, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IILcom/bytedance/adsdk/ugeno/Rgg/cq;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v9, v6, v4, v8, v3}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/Rgg/cq;II)V

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    add-int/2addr v3, v0

    :cond_b
    const/4 v10, -0x1

    move/from16 v0, v34

    if-eq v0, v10, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    iget v10, v0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->zJ:I

    move/from16 v0, v34

    if-lt v10, v0, :cond_c

    move/from16 v0, v34

    if-lt v8, v0, :cond_c

    if-nez v21, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->WK()I

    move-result v0

    neg-int v3, v0

    const/16 v21, 0x1

    :cond_c
    move/from16 v0, p4

    if-le v3, v0, :cond_1

    if-nez v21, :cond_15

    goto/16 :goto_2

    :cond_d
    iget v14, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->gtt:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v0

    sub-int/2addr v13, v0

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    add-int/2addr v13, v0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->gtt:I

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->WK()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    iget-object v4, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingLeft()I

    move-result v2

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    invoke-interface {v10}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->WK()I

    move-result v1

    move/from16 v0, v35

    invoke-interface {v4, v0, v2, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(III)I

    move-result v0

    invoke-virtual {v11, v0, v12}, Landroid/view/View;->measure(II)V

    invoke-direct {v9, v11, v8}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v12, 0x1

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_13
    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    move-object v13, v0

    add-int v15, v20, v19

    const/4 v12, 0x0

    invoke-direct {v9, v10, v12}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Rgg(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v0

    add-int/2addr v15, v0

    invoke-direct {v9, v10, v12}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->EOr(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v0

    add-int/2addr v15, v0

    add-int/2addr v15, v3

    invoke-direct {v9, v10, v12}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v0

    move-object v14, v13

    move/from16 v13, v35

    move v0, v0

    invoke-interface {v14, v13, v15, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->WK(III)I

    move-result v14

    iget-object v0, v9, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    move-object v13, v0

    invoke-direct {v9, v10, v12}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->cq(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v15

    add-int/2addr v15, v5

    invoke-direct {v9, v10, v12}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr(Lcom/bytedance/adsdk/ugeno/Rgg/Kn;Z)I

    move-result v0

    add-int/2addr v15, v0

    move-object v13, v13

    move/from16 v12, v36

    move/from16 v0, v16

    invoke-interface {v13, v12, v15, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->Kn(III)I

    move-result v12

    invoke-virtual {v11, v14, v12}, Landroid/view/View;->measure(II)V

    invoke-direct {v9, v8, v14, v12, v11}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(IIILandroid/view/View;)V

    goto/16 :goto_3

    :cond_14
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_15
    move-object/from16 v1, v37

    move/from16 v0, v17

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;->Kn:I

    return-void
.end method

.method public WK(Landroid/util/SparseIntArray;)[I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexItemCount()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(I)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object v0

    return-object v0
.end method

.method public WK(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Landroid/util/SparseIntArray;)[I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexItemCount()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(I)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;

    invoke-direct {v2}, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;-><init>()V

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    instance-of v0, p3, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    if-eqz v0, :cond_4

    check-cast p3, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    invoke-interface {p3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->cq()I

    move-result v0

    iput v0, v2, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->Kn:I

    :goto_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-ne p2, v4, :cond_2

    :cond_0
    iput v4, v2, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->WK:I

    :cond_1
    :goto_1
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v4, 0x1

    invoke-direct {p0, v0, v3, p4}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->dr:Lcom/bytedance/adsdk/ugeno/Rgg/WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/WK;->getFlexItemCount()I

    move-result v0

    if-ge p2, v0, :cond_3

    iput p2, v2, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->WK:I

    :goto_2
    if-ge p2, v4, :cond_1

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;

    iget v0, v1, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->WK:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->WK:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    iput v4, v2, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->WK:I

    goto :goto_1

    :cond_4
    iput v1, v2, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->Kn:I

    goto :goto_0
.end method
