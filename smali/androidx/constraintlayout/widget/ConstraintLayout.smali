.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;


# static fields
.field public static r:Lmyobfuscated/n1/u;


# instance fields
.field public a:Landroid/util/SparseArray;

.field public b:Ljava/util/ArrayList;

.field public c:Lmyobfuscated/j1/g;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Lmyobfuscated/n1/p;

.field public k:Lmyobfuscated/Ki/o;

.field public l:I

.field public m:Ljava/util/HashMap;

.field public n:Landroid/util/SparseArray;

.field public o:Lmyobfuscated/n1/g;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/j1/g;

    invoke-direct {p1}, Lmyobfuscated/j1/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lmyobfuscated/n1/p;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmyobfuscated/Ki/o;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v1, Lmyobfuscated/n1/g;

    invoke-direct {v1, p0, p0}, Lmyobfuscated/n1/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lmyobfuscated/n1/g;

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Landroid/util/AttributeSet;I)V

    nop

    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/j1/g;

    invoke-direct {p1}, Lmyobfuscated/j1/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lmyobfuscated/n1/p;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmyobfuscated/Ki/o;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v0, Lmyobfuscated/n1/g;

    invoke-direct {v0, p0, p0}, Lmyobfuscated/n1/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lmyobfuscated/n1/g;

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Landroid/util/AttributeSet;I)V

    nop

    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/j1/g;

    invoke-direct {p1}, Lmyobfuscated/j1/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lmyobfuscated/n1/p;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmyobfuscated/Ki/o;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v0, Lmyobfuscated/n1/g;

    invoke-direct {v0, p0, p0}, Lmyobfuscated/n1/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lmyobfuscated/n1/g;

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Landroid/util/AttributeSet;I)V

    nop

    nop

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static getSharedValues()Lmyobfuscated/n1/u;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lmyobfuscated/n1/u;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/n1/u;

    invoke-direct {v0}, Lmyobfuscated/n1/u;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lmyobfuscated/n1/u;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lmyobfuscated/n1/u;

    return-object v0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lmyobfuscated/n1/f;

    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/n1/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v1

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v1

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    const/high16 v10, -0x10000

    invoke-static {v10}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object v16

    int-to-float v12, v7

    int-to-float v13, v8

    add-int/2addr v7, v9

    int-to-float v14, v7

    move v15, v13

    move-object/from16 v11, p1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v12

    add-int/2addr v8, v6

    int-to-float v15, v8

    move v12, v14

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v13

    move v13, v15

    move v14, v7

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v12

    move v12, v14

    move v15, v6

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v15, v13

    move v13, v6

    move-object/from16 v6, v16

    const v8, -0xff0100

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    move v14, v7

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v17, v15

    move v15, v13

    move/from16 v13, v17

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    nop

    nop

    return-void
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    nop

    nop

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lmyobfuscated/n1/f;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lmyobfuscated/n1/f;-><init>(II)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 12

    new-instance v0, Lmyobfuscated/n1/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    iput v2, v0, Lmyobfuscated/n1/f;->a:I

    iput v2, v0, Lmyobfuscated/n1/f;->b:I

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v0, Lmyobfuscated/n1/f;->c:F

    const/4 v4, 0x1

    iput-boolean v4, v0, Lmyobfuscated/n1/f;->d:Z

    iput v2, v0, Lmyobfuscated/n1/f;->e:I

    iput v2, v0, Lmyobfuscated/n1/f;->f:I

    iput v2, v0, Lmyobfuscated/n1/f;->g:I

    iput v2, v0, Lmyobfuscated/n1/f;->h:I

    iput v2, v0, Lmyobfuscated/n1/f;->i:I

    iput v2, v0, Lmyobfuscated/n1/f;->j:I

    iput v2, v0, Lmyobfuscated/n1/f;->k:I

    iput v2, v0, Lmyobfuscated/n1/f;->l:I

    iput v2, v0, Lmyobfuscated/n1/f;->m:I

    iput v2, v0, Lmyobfuscated/n1/f;->n:I

    iput v2, v0, Lmyobfuscated/n1/f;->o:I

    iput v2, v0, Lmyobfuscated/n1/f;->p:I

    const/4 v5, 0x0

    iput v5, v0, Lmyobfuscated/n1/f;->q:I

    const/4 v6, 0x0

    iput v6, v0, Lmyobfuscated/n1/f;->r:F

    iput v2, v0, Lmyobfuscated/n1/f;->s:I

    iput v2, v0, Lmyobfuscated/n1/f;->t:I

    iput v2, v0, Lmyobfuscated/n1/f;->u:I

    iput v2, v0, Lmyobfuscated/n1/f;->v:I

    const/high16 v7, -0x80000000

    iput v7, v0, Lmyobfuscated/n1/f;->w:I

    iput v7, v0, Lmyobfuscated/n1/f;->x:I

    iput v7, v0, Lmyobfuscated/n1/f;->y:I

    iput v7, v0, Lmyobfuscated/n1/f;->z:I

    iput v7, v0, Lmyobfuscated/n1/f;->A:I

    iput v7, v0, Lmyobfuscated/n1/f;->B:I

    iput v7, v0, Lmyobfuscated/n1/f;->C:I

    iput v5, v0, Lmyobfuscated/n1/f;->D:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Lmyobfuscated/n1/f;->E:F

    iput v8, v0, Lmyobfuscated/n1/f;->F:F

    const/4 v9, 0x0

    iput-object v9, v0, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    iput v3, v0, Lmyobfuscated/n1/f;->H:F

    iput v3, v0, Lmyobfuscated/n1/f;->I:F

    iput v5, v0, Lmyobfuscated/n1/f;->J:I

    iput v5, v0, Lmyobfuscated/n1/f;->K:I

    iput v5, v0, Lmyobfuscated/n1/f;->L:I

    iput v5, v0, Lmyobfuscated/n1/f;->M:I

    iput v5, v0, Lmyobfuscated/n1/f;->N:I

    iput v5, v0, Lmyobfuscated/n1/f;->O:I

    iput v5, v0, Lmyobfuscated/n1/f;->P:I

    iput v5, v0, Lmyobfuscated/n1/f;->Q:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lmyobfuscated/n1/f;->R:F

    iput v3, v0, Lmyobfuscated/n1/f;->S:F

    iput v2, v0, Lmyobfuscated/n1/f;->T:I

    iput v2, v0, Lmyobfuscated/n1/f;->U:I

    iput v2, v0, Lmyobfuscated/n1/f;->V:I

    iput-boolean v5, v0, Lmyobfuscated/n1/f;->W:Z

    iput-boolean v5, v0, Lmyobfuscated/n1/f;->X:Z

    iput-object v9, v0, Lmyobfuscated/n1/f;->Y:Ljava/lang/String;

    iput v5, v0, Lmyobfuscated/n1/f;->Z:I

    iput-boolean v4, v0, Lmyobfuscated/n1/f;->a0:Z

    iput-boolean v4, v0, Lmyobfuscated/n1/f;->b0:Z

    iput-boolean v5, v0, Lmyobfuscated/n1/f;->c0:Z

    iput-boolean v5, v0, Lmyobfuscated/n1/f;->d0:Z

    iput-boolean v5, v0, Lmyobfuscated/n1/f;->e0:Z

    iput v2, v0, Lmyobfuscated/n1/f;->f0:I

    iput v2, v0, Lmyobfuscated/n1/f;->g0:I

    iput v2, v0, Lmyobfuscated/n1/f;->h0:I

    iput v2, v0, Lmyobfuscated/n1/f;->i0:I

    iput v7, v0, Lmyobfuscated/n1/f;->j0:I

    iput v7, v0, Lmyobfuscated/n1/f;->k0:I

    iput v8, v0, Lmyobfuscated/n1/f;->l0:F

    new-instance v3, Lmyobfuscated/j1/f;

    invoke-direct {v3}, Lmyobfuscated/j1/f;-><init>()V

    iput-object v3, v0, Lmyobfuscated/n1/f;->p0:Lmyobfuscated/j1/f;

    sget-object v3, Lmyobfuscated/n1/t;->b:[I

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    move v3, v5

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    sget-object v8, Lmyobfuscated/n1/e;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    const-string v9, "ConstraintLayout"

    const/4 v10, 0x2

    const/4 v11, -0x2

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_0
    iget-boolean v8, v0, Lmyobfuscated/n1/f;->d:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lmyobfuscated/n1/f;->d:Z

    goto/16 :goto_1

    :pswitch_1
    iget v8, v0, Lmyobfuscated/n1/f;->Z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->Z:I

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v0, p1, v7, v4}, Lmyobfuscated/n1/p;->u(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v0, p1, v7, v5}, Lmyobfuscated/n1/p;->u(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_4
    iget v8, v0, Lmyobfuscated/n1/f;->C:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->C:I

    goto/16 :goto_1

    :pswitch_5
    iget v8, v0, Lmyobfuscated/n1/f;->D:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->D:I

    goto/16 :goto_1

    :pswitch_6
    iget v8, v0, Lmyobfuscated/n1/f;->o:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->o:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->o:I

    goto/16 :goto_1

    :pswitch_7
    iget v8, v0, Lmyobfuscated/n1/f;->n:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->n:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->n:I

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lmyobfuscated/n1/f;->Y:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    iget v8, v0, Lmyobfuscated/n1/f;->U:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->U:I

    goto/16 :goto_1

    :pswitch_a
    iget v8, v0, Lmyobfuscated/n1/f;->T:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->T:I

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->K:I

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->J:I

    goto/16 :goto_1

    :pswitch_d
    iget v8, v0, Lmyobfuscated/n1/f;->I:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->I:F

    goto/16 :goto_1

    :pswitch_e
    iget v8, v0, Lmyobfuscated/n1/f;->H:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->H:F

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lmyobfuscated/n1/p;->v(Lmyobfuscated/n1/f;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget v8, v0, Lmyobfuscated/n1/f;->S:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->S:F

    iput v10, v0, Lmyobfuscated/n1/f;->M:I

    goto/16 :goto_1

    :pswitch_11
    :try_start_0
    iget v8, v0, Lmyobfuscated/n1/f;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    iget v8, v0, Lmyobfuscated/n1/f;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    iput v11, v0, Lmyobfuscated/n1/f;->Q:I

    goto/16 :goto_1

    :pswitch_12
    :try_start_1
    iget v8, v0, Lmyobfuscated/n1/f;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    :catch_1
    iget v8, v0, Lmyobfuscated/n1/f;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    iput v11, v0, Lmyobfuscated/n1/f;->O:I

    goto/16 :goto_1

    :pswitch_13
    iget v8, v0, Lmyobfuscated/n1/f;->R:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->R:F

    iput v10, v0, Lmyobfuscated/n1/f;->L:I

    goto/16 :goto_1

    :pswitch_14
    :try_start_2
    iget v8, v0, Lmyobfuscated/n1/f;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    :catch_2
    iget v8, v0, Lmyobfuscated/n1/f;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    iput v11, v0, Lmyobfuscated/n1/f;->P:I

    goto/16 :goto_1

    :pswitch_15
    :try_start_3
    iget v8, v0, Lmyobfuscated/n1/f;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    :catch_3
    iget v8, v0, Lmyobfuscated/n1/f;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    iput v11, v0, Lmyobfuscated/n1/f;->N:I

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->M:I

    if-ne v7, v4, :cond_0

    const-string v7, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->L:I

    if-ne v7, v4, :cond_0

    const-string v7, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_18
    iget v8, v0, Lmyobfuscated/n1/f;->F:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->F:F

    goto/16 :goto_1

    :pswitch_19
    iget v8, v0, Lmyobfuscated/n1/f;->E:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->E:F

    goto/16 :goto_1

    :pswitch_1a
    iget-boolean v8, v0, Lmyobfuscated/n1/f;->X:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lmyobfuscated/n1/f;->X:Z

    goto/16 :goto_1

    :pswitch_1b
    iget-boolean v8, v0, Lmyobfuscated/n1/f;->W:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lmyobfuscated/n1/f;->W:Z

    goto/16 :goto_1

    :pswitch_1c
    iget v8, v0, Lmyobfuscated/n1/f;->B:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->B:I

    goto/16 :goto_1

    :pswitch_1d
    iget v8, v0, Lmyobfuscated/n1/f;->A:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->A:I

    goto/16 :goto_1

    :pswitch_1e
    iget v8, v0, Lmyobfuscated/n1/f;->z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->z:I

    goto/16 :goto_1

    :pswitch_1f
    iget v8, v0, Lmyobfuscated/n1/f;->y:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->y:I

    goto/16 :goto_1

    :pswitch_20
    iget v8, v0, Lmyobfuscated/n1/f;->x:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->x:I

    goto/16 :goto_1

    :pswitch_21
    iget v8, v0, Lmyobfuscated/n1/f;->w:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->w:I

    goto/16 :goto_1

    :pswitch_22
    iget v8, v0, Lmyobfuscated/n1/f;->v:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->v:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->v:I

    goto/16 :goto_1

    :pswitch_23
    iget v8, v0, Lmyobfuscated/n1/f;->u:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->u:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->u:I

    goto/16 :goto_1

    :pswitch_24
    iget v8, v0, Lmyobfuscated/n1/f;->t:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->t:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->t:I

    goto/16 :goto_1

    :pswitch_25
    iget v8, v0, Lmyobfuscated/n1/f;->s:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->s:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->s:I

    goto/16 :goto_1

    :pswitch_26
    iget v8, v0, Lmyobfuscated/n1/f;->m:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->m:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->m:I

    goto/16 :goto_1

    :pswitch_27
    iget v8, v0, Lmyobfuscated/n1/f;->l:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->l:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->l:I

    goto/16 :goto_1

    :pswitch_28
    iget v8, v0, Lmyobfuscated/n1/f;->k:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->k:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->k:I

    goto/16 :goto_1

    :pswitch_29
    iget v8, v0, Lmyobfuscated/n1/f;->j:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->j:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->j:I

    goto/16 :goto_1

    :pswitch_2a
    iget v8, v0, Lmyobfuscated/n1/f;->i:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->i:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->i:I

    goto/16 :goto_1

    :pswitch_2b
    iget v8, v0, Lmyobfuscated/n1/f;->h:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->h:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->h:I

    goto/16 :goto_1

    :pswitch_2c
    iget v8, v0, Lmyobfuscated/n1/f;->g:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->g:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->g:I

    goto/16 :goto_1

    :pswitch_2d
    iget v8, v0, Lmyobfuscated/n1/f;->f:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->f:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->f:I

    goto :goto_1

    :pswitch_2e
    iget v8, v0, Lmyobfuscated/n1/f;->e:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->e:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->e:I

    goto :goto_1

    :pswitch_2f
    iget v8, v0, Lmyobfuscated/n1/f;->c:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->c:F

    goto :goto_1

    :pswitch_30
    iget v8, v0, Lmyobfuscated/n1/f;->b:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->b:I

    goto :goto_1

    :pswitch_31
    iget v8, v0, Lmyobfuscated/n1/f;->a:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->a:I

    goto :goto_1

    :pswitch_32
    iget v8, v0, Lmyobfuscated/n1/f;->r:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v7, v8

    iput v7, v0, Lmyobfuscated/n1/f;->r:F

    cmpg-float v9, v7, v6

    if-gez v9, :cond_0

    sub-float v7, v8, v7

    rem-float/2addr v7, v8

    iput v7, v0, Lmyobfuscated/n1/f;->r:F

    goto :goto_1

    :pswitch_33
    iget v8, v0, Lmyobfuscated/n1/f;->q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->q:I

    goto :goto_1

    :pswitch_34
    iget v8, v0, Lmyobfuscated/n1/f;->p:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lmyobfuscated/n1/f;->p:I

    if-ne v8, v2, :cond_0

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->p:I

    goto :goto_1

    :pswitch_35
    iget v8, v0, Lmyobfuscated/n1/f;->V:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lmyobfuscated/n1/f;->V:I

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Lmyobfuscated/n1/f;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 7

    new-instance v0, Lmyobfuscated/n1/f;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    iput p1, v0, Lmyobfuscated/n1/f;->a:I

    iput p1, v0, Lmyobfuscated/n1/f;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lmyobfuscated/n1/f;->c:F

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/n1/f;->d:Z

    iput p1, v0, Lmyobfuscated/n1/f;->e:I

    iput p1, v0, Lmyobfuscated/n1/f;->f:I

    iput p1, v0, Lmyobfuscated/n1/f;->g:I

    iput p1, v0, Lmyobfuscated/n1/f;->h:I

    iput p1, v0, Lmyobfuscated/n1/f;->i:I

    iput p1, v0, Lmyobfuscated/n1/f;->j:I

    iput p1, v0, Lmyobfuscated/n1/f;->k:I

    iput p1, v0, Lmyobfuscated/n1/f;->l:I

    iput p1, v0, Lmyobfuscated/n1/f;->m:I

    iput p1, v0, Lmyobfuscated/n1/f;->n:I

    iput p1, v0, Lmyobfuscated/n1/f;->o:I

    iput p1, v0, Lmyobfuscated/n1/f;->p:I

    const/4 v3, 0x0

    iput v3, v0, Lmyobfuscated/n1/f;->q:I

    const/4 v4, 0x0

    iput v4, v0, Lmyobfuscated/n1/f;->r:F

    iput p1, v0, Lmyobfuscated/n1/f;->s:I

    iput p1, v0, Lmyobfuscated/n1/f;->t:I

    iput p1, v0, Lmyobfuscated/n1/f;->u:I

    iput p1, v0, Lmyobfuscated/n1/f;->v:I

    const/high16 v4, -0x80000000

    iput v4, v0, Lmyobfuscated/n1/f;->w:I

    iput v4, v0, Lmyobfuscated/n1/f;->x:I

    iput v4, v0, Lmyobfuscated/n1/f;->y:I

    iput v4, v0, Lmyobfuscated/n1/f;->z:I

    iput v4, v0, Lmyobfuscated/n1/f;->A:I

    iput v4, v0, Lmyobfuscated/n1/f;->B:I

    iput v4, v0, Lmyobfuscated/n1/f;->C:I

    iput v3, v0, Lmyobfuscated/n1/f;->D:I

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v0, Lmyobfuscated/n1/f;->E:F

    iput v5, v0, Lmyobfuscated/n1/f;->F:F

    const/4 v6, 0x0

    iput-object v6, v0, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    iput v1, v0, Lmyobfuscated/n1/f;->H:F

    iput v1, v0, Lmyobfuscated/n1/f;->I:F

    iput v3, v0, Lmyobfuscated/n1/f;->J:I

    iput v3, v0, Lmyobfuscated/n1/f;->K:I

    iput v3, v0, Lmyobfuscated/n1/f;->L:I

    iput v3, v0, Lmyobfuscated/n1/f;->M:I

    iput v3, v0, Lmyobfuscated/n1/f;->N:I

    iput v3, v0, Lmyobfuscated/n1/f;->O:I

    iput v3, v0, Lmyobfuscated/n1/f;->P:I

    iput v3, v0, Lmyobfuscated/n1/f;->Q:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lmyobfuscated/n1/f;->R:F

    iput v1, v0, Lmyobfuscated/n1/f;->S:F

    iput p1, v0, Lmyobfuscated/n1/f;->T:I

    iput p1, v0, Lmyobfuscated/n1/f;->U:I

    iput p1, v0, Lmyobfuscated/n1/f;->V:I

    iput-boolean v3, v0, Lmyobfuscated/n1/f;->W:Z

    iput-boolean v3, v0, Lmyobfuscated/n1/f;->X:Z

    iput-object v6, v0, Lmyobfuscated/n1/f;->Y:Ljava/lang/String;

    iput v3, v0, Lmyobfuscated/n1/f;->Z:I

    iput-boolean v2, v0, Lmyobfuscated/n1/f;->a0:Z

    iput-boolean v2, v0, Lmyobfuscated/n1/f;->b0:Z

    iput-boolean v3, v0, Lmyobfuscated/n1/f;->c0:Z

    iput-boolean v3, v0, Lmyobfuscated/n1/f;->d0:Z

    iput-boolean v3, v0, Lmyobfuscated/n1/f;->e0:Z

    iput p1, v0, Lmyobfuscated/n1/f;->f0:I

    iput p1, v0, Lmyobfuscated/n1/f;->g0:I

    iput p1, v0, Lmyobfuscated/n1/f;->h0:I

    iput p1, v0, Lmyobfuscated/n1/f;->i0:I

    iput v4, v0, Lmyobfuscated/n1/f;->j0:I

    iput v4, v0, Lmyobfuscated/n1/f;->k0:I

    iput v5, v0, Lmyobfuscated/n1/f;->l0:F

    new-instance p1, Lmyobfuscated/j1/f;

    invoke-direct {p1}, Lmyobfuscated/j1/f;-><init>()V

    iput-object p1, v0, Lmyobfuscated/n1/f;->p0:Lmyobfuscated/j1/f;

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    iget v0, v0, Lmyobfuscated/j1/g;->G0:I

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    iget-object v2, v1, Lmyobfuscated/j1/f;->j:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/j1/f;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "parent"

    iput-object v2, v1, Lmyobfuscated/j1/f;->j:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v2, v1, Lmyobfuscated/j1/f;->j0:Ljava/lang/String;

    const-string v4, " setDebugName "

    const-string v5, "ConstraintLayout"

    if-nez v2, :cond_2

    iget-object v2, v1, Lmyobfuscated/j1/f;->j:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/j1/f;->j0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lmyobfuscated/j1/f;->j0:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/j1/g;->V()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    iget-object v7, v6, Lmyobfuscated/j1/f;->g0:Landroid/view/View;

    if-eqz v7, :cond_3

    iget-object v8, v6, Lmyobfuscated/j1/f;->j:Ljava/lang/String;

    if-nez v8, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    if-eq v7, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lmyobfuscated/j1/f;->j:Ljava/lang/String;

    :cond_4
    iget-object v7, v6, Lmyobfuscated/j1/f;->j0:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v6, Lmyobfuscated/j1/f;->j:Ljava/lang/String;

    iput-object v7, v6, Lmyobfuscated/j1/f;->j0:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Lmyobfuscated/j1/f;->j0:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Lmyobfuscated/j1/g;->o(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l(ZLandroid/view/View;Lmyobfuscated/j1/f;Lmyobfuscated/n1/f;Landroid/util/SparseArray;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual {v6}, Lmyobfuscated/n1/f;->a()V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iput v2, v1, Lmyobfuscated/j1/f;->h0:I

    iput-object v0, v1, Lmyobfuscated/j1/f;->g0:Landroid/view/View;

    instance-of v2, v0, Lmyobfuscated/n1/c;

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/n1/c;

    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    iget-boolean v2, v2, Lmyobfuscated/j1/g;->y0:Z

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/n1/c;->k(Lmyobfuscated/j1/f;Z)V

    :cond_0
    iget-boolean v0, v6, Lmyobfuscated/n1/f;->d0:Z

    const/4 v8, -0x1

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lmyobfuscated/j1/k;

    iget v1, v6, Lmyobfuscated/n1/f;->m0:I

    iget v2, v6, Lmyobfuscated/n1/f;->n0:I

    iget v3, v6, Lmyobfuscated/n1/f;->o0:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v5, v3, v4

    if-eqz v5, :cond_1

    if-lez v5, :cond_2a

    iput v3, v0, Lmyobfuscated/j1/k;->t0:F

    iput v8, v0, Lmyobfuscated/j1/k;->u0:I

    iput v8, v0, Lmyobfuscated/j1/k;->v0:I

    nop

    nop

    return-void

    :cond_1
    if-eq v1, v8, :cond_2

    if-le v1, v8, :cond_2a

    iput v4, v0, Lmyobfuscated/j1/k;->t0:F

    iput v1, v0, Lmyobfuscated/j1/k;->u0:I

    iput v8, v0, Lmyobfuscated/j1/k;->v0:I

    nop

    nop

    return-void

    :cond_2
    if-eq v2, v8, :cond_2a

    if-le v2, v8, :cond_2a

    iput v4, v0, Lmyobfuscated/j1/k;->t0:F

    iput v8, v0, Lmyobfuscated/j1/k;->u0:I

    iput v2, v0, Lmyobfuscated/j1/k;->v0:I

    nop

    nop

    return-void

    :cond_3
    iget v0, v6, Lmyobfuscated/n1/f;->f0:I

    iget v2, v6, Lmyobfuscated/n1/f;->g0:I

    iget v9, v6, Lmyobfuscated/n1/f;->h0:I

    iget v10, v6, Lmyobfuscated/n1/f;->i0:I

    iget v5, v6, Lmyobfuscated/n1/f;->j0:I

    iget v11, v6, Lmyobfuscated/n1/f;->k0:I

    iget v12, v6, Lmyobfuscated/n1/f;->l0:F

    iget v3, v6, Lmyobfuscated/n1/f;->p:I

    const/4 v13, 0x0

    if-eq v3, v8, :cond_5

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/j1/f;

    if-eqz v2, :cond_4

    iget v7, v6, Lmyobfuscated/n1/f;->r:F

    iget v4, v6, Lmyobfuscated/n1/f;->q:I

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    const/4 v5, 0x0

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/j1/f;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    move-object v1, v0

    iput v7, v1, Lmyobfuscated/j1/f;->D:F

    :cond_4
    move-object v0, v1

    move-object v2, v6

    goto/16 :goto_6

    :cond_5
    if-eq v0, v8, :cond_6

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/j1/f;

    if-eqz v2, :cond_7

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/j1/f;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_0

    :cond_6
    if-eq v2, v8, :cond_7

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/j1/f;

    if-eqz v2, :cond_7

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/j1/f;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_7
    :goto_0
    if-eq v9, v8, :cond_8

    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/j1/f;

    if-eqz v2, :cond_9

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, p3

    move v5, v11

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/j1/f;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_1

    :cond_8
    move v5, v11

    if-eq v10, v8, :cond_9

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/j1/f;

    if-eqz v2, :cond_9

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/j1/f;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_9
    :goto_1
    iget v0, v6, Lmyobfuscated/n1/f;->i:I

    if-eq v0, v8, :cond_a

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/j1/f;

    if-eqz v2, :cond_b

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v6, Lmyobfuscated/n1/f;->x:I

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/j1/f;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_2

    :cond_a
    iget v0, v6, Lmyobfuscated/n1/f;->j:I

    if-eq v0, v8, :cond_b

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/j1/f;

    if-eqz v2, :cond_b

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v6, Lmyobfuscated/n1/f;->x:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/j1/f;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_b
    :goto_2
    iget v0, v6, Lmyobfuscated/n1/f;->k:I

    if-eq v0, v8, :cond_c

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/j1/f;

    if-eqz v2, :cond_d

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v6, Lmyobfuscated/n1/f;->z:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/j1/f;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_3

    :cond_c
    iget v0, v6, Lmyobfuscated/n1/f;->l:I

    if-eq v0, v8, :cond_d

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/j1/f;

    if-eqz v2, :cond_d

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v6, Lmyobfuscated/n1/f;->z:I

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/j1/f;->w(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Lmyobfuscated/j1/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_d
    :goto_3
    iget v4, v6, Lmyobfuscated/n1/f;->m:I

    if-eq v4, v8, :cond_f

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    move-object v0, p0

    move-object/from16 v1, p3

    move-object v2, v6

    move-object v3, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->s(Lmyobfuscated/j1/f;Lmyobfuscated/n1/f;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    :cond_e
    :goto_4
    move-object/from16 v0, p3

    goto :goto_5

    :cond_f
    move-object v2, v6

    iget v4, v2, Lmyobfuscated/n1/f;->n:I

    if-eq v4, v8, :cond_10

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->s(Lmyobfuscated/j1/f;Lmyobfuscated/n1/f;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    goto :goto_4

    :cond_10
    iget v4, v2, Lmyobfuscated/n1/f;->o:I

    if-eq v4, v8, :cond_e

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->s(Lmyobfuscated/j1/f;Lmyobfuscated/n1/f;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    move-object v0, v1

    :goto_5
    cmpl-float v1, v12, v13

    if-ltz v1, :cond_11

    iput v12, v0, Lmyobfuscated/j1/f;->e0:F

    :cond_11
    iget v1, v2, Lmyobfuscated/n1/f;->F:F

    cmpl-float v3, v1, v13

    if-ltz v3, :cond_12

    iput v1, v0, Lmyobfuscated/j1/f;->f0:F

    :cond_12
    :goto_6
    if-eqz p1, :cond_14

    iget v1, v2, Lmyobfuscated/n1/f;->T:I

    if-ne v1, v8, :cond_13

    iget v3, v2, Lmyobfuscated/n1/f;->U:I

    if-eq v3, v8, :cond_14

    :cond_13
    iget v3, v2, Lmyobfuscated/n1/f;->U:I

    iput v1, v0, Lmyobfuscated/j1/f;->Z:I

    iput v3, v0, Lmyobfuscated/j1/f;->a0:I

    :cond_14
    iget-boolean v1, v2, Lmyobfuscated/n1/f;->a0:Z

    const/4 v3, -0x2

    const/4 v4, 0x0

    if-nez v1, :cond_17

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v1, v8, :cond_16

    iget-boolean v1, v2, Lmyobfuscated/n1/f;->W:Z

    if-eqz v1, :cond_15

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    goto :goto_7

    :cond_15
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :goto_7
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v1

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v1, Lmyobfuscated/j1/d;->g:I

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v1

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v5, v1, Lmyobfuscated/j1/d;->g:I

    goto :goto_8

    :cond_16
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/j1/f;->P(I)V

    goto :goto_8

    :cond_17
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->P(I)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v1, v3, :cond_18

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_18
    :goto_8
    iget-boolean v1, v2, Lmyobfuscated/n1/f;->b0:Z

    if-nez v1, :cond_1b

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v1, v8, :cond_1a

    iget-boolean v1, v2, Lmyobfuscated/n1/f;->X:Z

    if-eqz v1, :cond_19

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    goto :goto_9

    :cond_19
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :goto_9
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, Lmyobfuscated/j1/d;->g:I

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v1, Lmyobfuscated/j1/d;->g:I

    goto :goto_a

    :cond_1a
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/j1/f;->M(I)V

    goto :goto_a

    :cond_1b
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->M(I)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v1, v3, :cond_1c

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_1c
    :goto_a
    iget-object v1, v2, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1d

    goto/16 :goto_e

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x2c

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v6, :cond_20

    add-int/lit8 v7, v5, -0x1

    if-ge v6, v7, :cond_20

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v9, "W"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1e

    move v8, v4

    goto :goto_b

    :cond_1e
    const-string v9, "H"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f

    move v8, v3

    :cond_1f
    :goto_b
    add-int/2addr v6, v3

    goto :goto_c

    :cond_20
    move v6, v4

    :goto_c
    const/16 v7, 0x3a

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-ltz v7, :cond_22

    sub-int/2addr v5, v3

    if-ge v7, v5, :cond_22

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v7, v3

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_23

    :try_start_0
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    cmpl-float v6, v5, v13

    if-lez v6, :cond_23

    cmpl-float v6, v1, v13

    if-lez v6, :cond_23

    if-ne v8, v3, :cond_21

    div-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_d

    :cond_21
    div-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :cond_22
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_23

    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :catch_0
    :cond_23
    move v1, v13

    :goto_d
    cmpl-float v5, v1, v13

    if-lez v5, :cond_25

    iput v1, v0, Lmyobfuscated/j1/f;->X:F

    iput v8, v0, Lmyobfuscated/j1/f;->Y:I

    goto :goto_f

    :cond_24
    :goto_e
    iput v13, v0, Lmyobfuscated/j1/f;->X:F

    :cond_25
    :goto_f
    iget v1, v2, Lmyobfuscated/n1/f;->H:F

    iget-object v5, v0, Lmyobfuscated/j1/f;->m0:[F

    aput v1, v5, v4

    iget v1, v2, Lmyobfuscated/n1/f;->I:F

    aput v1, v5, v3

    iget v1, v2, Lmyobfuscated/n1/f;->J:I

    iput v1, v0, Lmyobfuscated/j1/f;->k0:I

    iget v1, v2, Lmyobfuscated/n1/f;->K:I

    iput v1, v0, Lmyobfuscated/j1/f;->l0:I

    iget v1, v2, Lmyobfuscated/n1/f;->Z:I

    if-ltz v1, :cond_26

    const/4 v3, 0x3

    if-gt v1, v3, :cond_26

    iput v1, v0, Lmyobfuscated/j1/f;->q:I

    :cond_26
    iget v1, v2, Lmyobfuscated/n1/f;->L:I

    iget v3, v2, Lmyobfuscated/n1/f;->N:I

    iget v5, v2, Lmyobfuscated/n1/f;->P:I

    iget v6, v2, Lmyobfuscated/n1/f;->R:F

    iput v1, v0, Lmyobfuscated/j1/f;->r:I

    iput v3, v0, Lmyobfuscated/j1/f;->u:I

    const v3, 0x7fffffff

    if-ne v5, v3, :cond_27

    move v5, v4

    :cond_27
    iput v5, v0, Lmyobfuscated/j1/f;->v:I

    iput v6, v0, Lmyobfuscated/j1/f;->w:F

    cmpl-float v5, v6, v13

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v5, :cond_28

    cmpg-float v5, v6, v8

    if-gez v5, :cond_28

    if-nez v1, :cond_28

    iput v7, v0, Lmyobfuscated/j1/f;->r:I

    :cond_28
    iget v1, v2, Lmyobfuscated/n1/f;->M:I

    iget v5, v2, Lmyobfuscated/n1/f;->O:I

    iget v6, v2, Lmyobfuscated/n1/f;->Q:I

    iget v2, v2, Lmyobfuscated/n1/f;->S:F

    iput v1, v0, Lmyobfuscated/j1/f;->s:I

    iput v5, v0, Lmyobfuscated/j1/f;->x:I

    if-ne v6, v3, :cond_29

    goto :goto_10

    :cond_29
    move v4, v6

    :goto_10
    iput v4, v0, Lmyobfuscated/j1/f;->y:I

    iput v2, v0, Lmyobfuscated/j1/f;->z:F

    cmpl-float v3, v2, v13

    if-lez v3, :cond_2a

    cmpg-float v2, v2, v8

    if-gez v2, :cond_2a

    if-nez v1, :cond_2a

    iput v7, v0, Lmyobfuscated/j1/f;->s:I

    :cond_2a
    nop

    nop

    return-void
.end method

.method public final m(Landroid/view/View;)Lmyobfuscated/j1/f;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/n1/f;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n1/f;

    iget-object p1, p1, Lmyobfuscated/n1/f;->p0:Lmyobfuscated/j1/f;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/n1/f;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n1/f;

    iget-object p1, p1, Lmyobfuscated/n1/f;->p0:Lmyobfuscated/j1/f;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final n(Landroid/util/AttributeSet;I)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    iput-object p0, v0, Lmyobfuscated/j1/f;->g0:Landroid/view/View;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lmyobfuscated/n1/g;

    iput-object v1, v0, Lmyobfuscated/j1/g;->x0:Lmyobfuscated/n1/g;

    iget-object v2, v0, Lmyobfuscated/j1/g;->v0:Lmyobfuscated/L3/t;

    invoke-virtual {v2, v1}, Lmyobfuscated/L3/t;->t(Lmyobfuscated/n1/g;)V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lmyobfuscated/n1/p;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lmyobfuscated/n1/t;->b:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v2, v4

    :goto_0
    if-ge v2, p2, :cond_7

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v5, 0x10

    if-ne v3, v5, :cond_0

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    goto :goto_2

    :cond_0
    const/16 v5, 0x11

    if-ne v3, v5, :cond_1

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    goto :goto_2

    :cond_1
    const/16 v5, 0xe

    if-ne v3, v5, :cond_2

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    goto :goto_2

    :cond_2
    const/16 v5, 0xf

    if-ne v3, v5, :cond_3

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    goto :goto_2

    :cond_3
    const/16 v5, 0x71

    if-ne v3, v5, :cond_4

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    goto :goto_2

    :cond_4
    const/16 v5, 0x38

    if-ne v3, v5, :cond_5

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->p(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmyobfuscated/Ki/o;

    goto :goto_2

    :cond_5
    const/16 v5, 0x22

    if-ne v3, v5, :cond_6

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :try_start_1
    new-instance v5, Lmyobfuscated/n1/p;

    invoke-direct {v5}, Lmyobfuscated/n1/p;-><init>()V

    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lmyobfuscated/n1/p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lmyobfuscated/n1/p;->r(ILandroid/content/Context;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lmyobfuscated/n1/p;

    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iput p1, v0, Lmyobfuscated/j1/g;->G0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Lmyobfuscated/j1/g;->Y(I)Z

    move-result p1

    sput-boolean p1, Lmyobfuscated/g1/c;->p:Z

    nop

    nop

    return-void
.end method

.method public final o()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 5

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p3

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p2, :cond_1

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n1/f;

    iget-object v2, v1, Lmyobfuscated/n1/f;->p0:Lmyobfuscated/j1/f;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    iget-boolean v3, v1, Lmyobfuscated/n1/f;->d0:Z

    if-nez v3, :cond_0

    iget-boolean v1, v1, Lmyobfuscated/n1/f;->e0:Z

    if-nez v1, :cond_0

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/j1/f;->s()I

    move-result v1

    invoke-virtual {v2}, Lmyobfuscated/j1/f;->t()I

    move-result v3

    invoke-virtual {v2}, Lmyobfuscated/j1/f;->r()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v2}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_2

    :goto_2
    if-ge p4, p2, :cond_2

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/n1/c;

    invoke-virtual {p3}, Lmyobfuscated/n1/c;->l()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_2
    nop

    nop

    return-void
.end method

.method public onMeasure(II)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    if-ne v2, v6, :cond_0

    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    :cond_0
    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v9, v4

    :goto_0
    if-ge v9, v2, :cond_2

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result v10

    if-eqz v10, :cond_1

    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->o()Z

    move-result v2

    iput-boolean v2, v8, Lmyobfuscated/j1/g;->y0:Z

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    if-eqz v2, :cond_1d

    iput-boolean v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v9, v4

    :goto_2
    if-ge v9, v2, :cond_4

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result v10

    if-eqz v10, :cond_3

    move v9, v3

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move v9, v4

    :goto_3
    if-eqz v9, :cond_1c

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    move v11, v4

    :goto_4
    if-ge v11, v10, :cond_6

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Landroid/view/View;)Lmyobfuscated/j1/f;

    move-result-object v12

    if-nez v12, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Lmyobfuscated/j1/f;->D()V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    const/4 v12, -0x1

    if-eqz v3, :cond_f

    move v13, v4

    :goto_6
    if-ge v13, v10, :cond_f

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, Lmyobfuscated/l8/a;->v(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_9

    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    :cond_7
    const-string v4, "/"

    invoke-virtual {v11, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v12, :cond_8

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_8
    move-object v4, v11

    :goto_7
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    invoke-virtual {v12, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/16 v4, 0x2f

    invoke-virtual {v11, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v12, -0x1

    if-eq v4, v12, :cond_a

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :cond_a
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v4

    if-nez v4, :cond_b

    :goto_8
    move-object v4, v8

    goto :goto_9

    :cond_b
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-nez v12, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_c

    if-eq v12, v0, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, v0, :cond_c

    invoke-virtual {v0, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_c
    if-ne v12, v0, :cond_d

    goto :goto_8

    :cond_d
    if-nez v12, :cond_e

    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n1/f;

    iget-object v4, v4, Lmyobfuscated/n1/f;->p0:Lmyobfuscated/j1/f;

    :goto_9
    iput-object v11, v4, Lmyobfuscated/j1/f;->j0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    const/4 v12, -0x1

    goto/16 :goto_6

    :cond_f
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const/4 v12, -0x1

    if-eq v4, v12, :cond_10

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v10, :cond_10

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lmyobfuscated/n1/p;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v0}, Lmyobfuscated/n1/p;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_11
    invoke-virtual {v8}, Lmyobfuscated/j1/g;->a0()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_18

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v4, :cond_18

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/n1/c;

    iget-object v13, v12, Lmyobfuscated/n1/c;->g:Ljava/util/HashMap;

    invoke-virtual {v12}, Landroid/view/View;->isInEditMode()Z

    move-result v14

    if-eqz v14, :cond_12

    iget-object v14, v12, Lmyobfuscated/n1/c;->e:Ljava/lang/String;

    invoke-virtual {v12, v14}, Lmyobfuscated/n1/c;->setIds(Ljava/lang/String;)V

    :cond_12
    iget-object v14, v12, Lmyobfuscated/n1/c;->d:Lmyobfuscated/j1/l;

    if-nez v14, :cond_13

    move-object/from16 v18, v2

    move/from16 v19, v3

    goto :goto_f

    :cond_13
    const/4 v15, 0x0

    iput v15, v14, Lmyobfuscated/j1/l;->u0:I

    iget-object v14, v14, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    :goto_c
    iget v15, v12, Lmyobfuscated/n1/c;->b:I

    if-ge v14, v15, :cond_17

    iget-object v15, v12, Lmyobfuscated/n1/c;->a:[I

    aget v15, v15, v14

    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/view/View;

    if-nez v17, :cond_15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v18, v2

    invoke-virtual {v12, v0, v15}, Lmyobfuscated/n1/c;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v3

    if-eqz v2, :cond_14

    iget-object v3, v12, Lmyobfuscated/n1/c;->a:[I

    aput v2, v3, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/view/View;

    :cond_14
    :goto_d
    move-object/from16 v2, v17

    goto :goto_e

    :cond_15
    move-object/from16 v18, v2

    move/from16 v19, v3

    goto :goto_d

    :goto_e
    if-eqz v2, :cond_16

    iget-object v3, v12, Lmyobfuscated/n1/c;->d:Lmyobfuscated/j1/l;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Landroid/view/View;)Lmyobfuscated/j1/f;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/j1/l;->S(Lmyobfuscated/j1/f;)V

    :cond_16
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v18

    move/from16 v3, v19

    goto :goto_c

    :cond_17
    move-object/from16 v18, v2

    move/from16 v19, v3

    iget-object v2, v12, Lmyobfuscated/n1/c;->d:Lmyobfuscated/j1/l;

    invoke-virtual {v2}, Lmyobfuscated/j1/l;->U()V

    :goto_f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v18

    move/from16 v3, v19

    goto/16 :goto_b

    :cond_18
    move/from16 v19, v3

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v10, :cond_19

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_19
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v5, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v1, v15

    :goto_11
    if-ge v1, v10, :cond_1a

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Landroid/view/View;)Lmyobfuscated/j1/f;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1a
    :goto_12
    if-ge v15, v10, :cond_1c

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Landroid/view/View;)Lmyobfuscated/j1/f;

    move-result-object v3

    if-nez v3, :cond_1b

    move/from16 v1, v19

    goto :goto_13

    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/n1/f;

    invoke-virtual {v8, v3}, Lmyobfuscated/j1/g;->S(Lmyobfuscated/j1/f;)V

    move/from16 v1, v19

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(ZLandroid/view/View;Lmyobfuscated/j1/f;Lmyobfuscated/n1/f;Landroid/util/SparseArray;)V

    :goto_13
    add-int/lit8 v15, v15, 0x1

    move/from16 v19, v1

    goto :goto_12

    :cond_1c
    if-eqz v9, :cond_1d

    iget-object v1, v8, Lmyobfuscated/j1/g;->u0:Lmyobfuscated/ai0/n;

    invoke-virtual {v1, v8}, Lmyobfuscated/ai0/n;->R(Lmyobfuscated/j1/g;)V

    :cond_1d
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {v0, v8, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lmyobfuscated/j1/g;III)V

    invoke-virtual {v8}, Lmyobfuscated/j1/f;->r()I

    move-result v3

    invoke-virtual {v8}, Lmyobfuscated/j1/f;->l()I

    move-result v4

    iget-boolean v5, v8, Lmyobfuscated/j1/g;->H0:Z

    iget-boolean v1, v8, Lmyobfuscated/j1/g;->I0:Z

    move v2, v6

    move v6, v1

    move v1, v2

    move v2, v7

    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->q(IIIIZZ)V

    nop

    nop

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Landroid/view/View;)Lmyobfuscated/j1/f;

    move-result-object v1

    instance-of v2, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    instance-of v1, v1, Lmyobfuscated/j1/k;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n1/f;

    new-instance v2, Lmyobfuscated/j1/k;

    invoke-direct {v2}, Lmyobfuscated/j1/k;-><init>()V

    iput-object v2, v1, Lmyobfuscated/n1/f;->p0:Lmyobfuscated/j1/f;

    iput-boolean v3, v1, Lmyobfuscated/n1/f;->d0:Z

    iget v1, v1, Lmyobfuscated/n1/f;->V:I

    invoke-virtual {v2, v1}, Lmyobfuscated/j1/k;->T(I)V

    :cond_0
    instance-of v1, p1, Lmyobfuscated/n1/c;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/n1/c;

    invoke-virtual {v1}, Lmyobfuscated/n1/c;->m()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lmyobfuscated/n1/f;

    iput-boolean v3, v2, Lmyobfuscated/n1/f;->e0:Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    nop

    nop

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Landroid/view/View;)Lmyobfuscated/j1/f;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    invoke-virtual {v1, v0}, Lmyobfuscated/j1/g;->Z(Lmyobfuscated/j1/f;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    nop

    nop

    return-void
.end method

.method public p(I)V
    .locals 2

    new-instance v0, Lmyobfuscated/Ki/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Ki/o;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmyobfuscated/Ki/o;

    nop

    nop

    return-void
.end method

.method public final q(IIIIZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lmyobfuscated/n1/g;

    iget v1, v0, Lmyobfuscated/n1/g;->e:I

    iget v0, v0, Lmyobfuscated/n1/g;->d:I

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    const p3, 0xffffff

    and-int/2addr p1, p3

    and-int/2addr p2, p3

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 p3, 0x1000000

    if-eqz p5, :cond_0

    or-int/2addr p1, p3

    :cond_0
    if-eqz p6, :cond_1

    or-int/2addr p2, p3

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    nop

    nop

    return-void
.end method

.method public final r(Lmyobfuscated/j1/g;III)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v9, v5, v8

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v10

    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lmyobfuscated/n1/g;

    iput v5, v11, Lmyobfuscated/n1/g;->b:I

    iput v8, v11, Lmyobfuscated/n1/g;->c:I

    iput v10, v11, Lmyobfuscated/n1/g;->d:I

    iput v9, v11, Lmyobfuscated/n1/g;->e:I

    move/from16 v8, p3

    iput v8, v11, Lmyobfuscated/n1/g;->f:I

    move/from16 v8, p4

    iput v8, v11, Lmyobfuscated/n1/g;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-gtz v8, :cond_1

    if-lez v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->o()Z

    move-result v13

    if-eqz v13, :cond_2

    move v8, v12

    :cond_2
    :goto_1
    sub-int/2addr v1, v10

    sub-int/2addr v3, v9

    iget v9, v11, Lmyobfuscated/n1/g;->e:I

    iget v10, v11, Lmyobfuscated/n1/g;->d:I

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, -0x80000000

    if-eq v4, v14, :cond_6

    if-eqz v4, :cond_4

    if-eq v4, v13, :cond_3

    move v15, v7

    :goto_2
    move-object v13, v11

    goto :goto_4

    :cond_3
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v15, v10

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    goto :goto_2

    :cond_4
    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v12, :cond_5

    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_3
    move-object/from16 v18, v15

    move v15, v13

    move-object/from16 v13, v18

    goto :goto_4

    :cond_5
    move-object v13, v15

    move v15, v7

    goto :goto_4

    :cond_6
    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v12, :cond_7

    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_3

    :cond_7
    move-object v13, v15

    move v15, v1

    :goto_4
    if-eq v6, v14, :cond_b

    if-eqz v6, :cond_a

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v6, v14, :cond_9

    :cond_8
    move v12, v7

    goto :goto_5

    :cond_9
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v12, v9

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto :goto_5

    :cond_a
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v12, :cond_8

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_5

    :cond_b
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v12, :cond_c

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_5

    :cond_c
    move v12, v3

    :goto_5
    invoke-virtual {v2}, Lmyobfuscated/j1/f;->r()I

    move-result v14

    if-ne v15, v14, :cond_d

    invoke-virtual {v2}, Lmyobfuscated/j1/f;->l()I

    move-result v14

    if-eq v12, v14, :cond_e

    :cond_d
    iget-object v14, v2, Lmyobfuscated/j1/g;->v0:Lmyobfuscated/L3/t;

    invoke-virtual {v14}, Lmyobfuscated/L3/t;->m()V

    :cond_e
    iput v7, v2, Lmyobfuscated/j1/f;->Z:I

    iput v7, v2, Lmyobfuscated/j1/f;->a0:I

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v14, v10

    move/from16 v16, v7

    iget-object v7, v2, Lmyobfuscated/j1/f;->C:[I

    aput v14, v7, v16

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v14, v9

    const/16 v17, 0x1

    aput v14, v7, v17

    move/from16 v7, v16

    iput v7, v2, Lmyobfuscated/j1/f;->c0:I

    iput v7, v2, Lmyobfuscated/j1/f;->d0:I

    invoke-virtual {v2, v13}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v2, v15}, Lmyobfuscated/j1/f;->P(I)V

    invoke-virtual {v2, v11}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v2, v12}, Lmyobfuscated/j1/f;->M(I)V

    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    sub-int/2addr v11, v10

    if-gez v11, :cond_f

    iput v7, v2, Lmyobfuscated/j1/f;->c0:I

    goto :goto_6

    :cond_f
    iput v11, v2, Lmyobfuscated/j1/f;->c0:I

    :goto_6
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    sub-int/2addr v10, v9

    if-gez v10, :cond_10

    iput v7, v2, Lmyobfuscated/j1/f;->d0:I

    goto :goto_7

    :cond_10
    iput v10, v2, Lmyobfuscated/j1/f;->d0:I

    :goto_7
    iput v8, v2, Lmyobfuscated/j1/g;->A0:I

    iput v5, v2, Lmyobfuscated/j1/g;->B0:I

    move v5, v1

    iget-object v1, v2, Lmyobfuscated/j1/g;->u0:Lmyobfuscated/ai0/n;

    move v7, v3

    move/from16 v3, p2

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/ai0/n;->N(Lmyobfuscated/j1/g;IIIII)V

    nop

    nop

    return-void
.end method

.method public requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    nop

    nop

    return-void
.end method

.method public final s(Lmyobfuscated/j1/f;Lmyobfuscated/n1/f;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/j1/f;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Lmyobfuscated/n1/f;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Lmyobfuscated/n1/f;->c0:Z

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p5, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n1/f;

    iput-boolean p4, v0, Lmyobfuscated/n1/f;->c0:Z

    iget-object v0, v0, Lmyobfuscated/n1/f;->p0:Lmyobfuscated/j1/f;

    iput-boolean p4, v0, Lmyobfuscated/j1/f;->E:Z

    :cond_0
    invoke-virtual {p1, v1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v0

    invoke-virtual {p3, p5}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p3

    iget p5, p2, Lmyobfuscated/n1/f;->D:I

    iget p2, p2, Lmyobfuscated/n1/f;->C:I

    invoke-virtual {v0, p3, p5, p2, p4}, Lmyobfuscated/j1/d;->b(Lmyobfuscated/j1/d;IIZ)Z

    iput-boolean p4, p1, Lmyobfuscated/j1/f;->E:Z

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p1, p2}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/j1/d;->j()V

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p1, p2}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/j1/d;->j()V

    :cond_1
    nop

    nop

    return-void
.end method

.method public setConstraintSet(Lmyobfuscated/n1/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lmyobfuscated/n1/p;

    nop

    nop

    return-void
.end method

.method public setId(I)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    nop

    nop

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    if-ne p1, v0, :cond_0

    nop

    nop

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    nop

    nop

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    if-ne p1, v0, :cond_0

    nop

    nop

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    nop

    nop

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    if-ne p1, v0, :cond_0

    nop

    nop

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    nop

    nop

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    if-ne p1, v0, :cond_0

    nop

    nop

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    nop

    nop

    return-void
.end method

.method public setOnConstraintsChanged(Lmyobfuscated/n1/r;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmyobfuscated/Ki/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    nop

    nop

    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    iput p1, v0, Lmyobfuscated/j1/g;->G0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Lmyobfuscated/j1/g;->Y(I)Z

    move-result p1

    sput-boolean p1, Lmyobfuscated/g1/c;->p:Z

    nop

    nop

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
