.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;
.super Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;


# instance fields
.field public final A0:Landroid/graphics/Rect;

.field public B0:Z

.field public C0:Z

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/view/View;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/ImageView;

.field public R:Landroid/view/View;

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/view/View;

.field public V:Landroid/widget/SeekBar;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/ImageView;

.field public final Z:Lcom/bytedance/sdk/ttadn/ef;

.field public a0:Z

.field public b0:Z

.field public c0:I

.field public d0:I

.field public e0:I

.field public f0:I

.field public g0:I

.field public final h0:Landroid/graphics/Rect;

.field public i0:Landroid/content/res/ColorStateList;

.field public j0:F

.field public final k0:Landroid/graphics/Rect;

.field public l0:I

.field public m0:Z

.field public n0:I

.field public o0:I

.field public p0:Lcom/bytedance/sdk/ttadn/te;

.field public q0:Z

.field public final r0:Landroid/view/View$OnTouchListener;

.field public s0:F

.field public t0:Landroid/content/res/ColorStateList;

.field public u0:F

.field public final v0:Landroid/graphics/Rect;

.field public w0:F

.field public x0:Landroid/content/res/ColorStateList;

.field public y0:F

.field public final z0:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZLjava/util/EnumSet;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/o5;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Z",
            "Ljava/util/EnumSet<",
            "Lcom/bytedance/sdk/ttadn/l5$a;",
            ">;",
            "Lcom/bytedance/sdk/ttadn/i8;",
            "Lcom/bytedance/sdk/ttadn/o5;",
            "Z)V"
        }
    .end annotation

    move-object v6, p4

    const/4 v10, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;-><init>(Landroid/content/Context;Landroid/view/View;ZLjava/util/EnumSet;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/o5;ZZ)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/ef;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/ttadn/ef;-><init>(Lcom/bytedance/sdk/ttadn/ef$a;)V

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Z:Lcom/bytedance/sdk/ttadn/ef;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    iput-boolean v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->b0:Z

    iput v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->c0:I

    iput v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->d0:I

    iput v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->e0:I

    iput v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->f0:I

    iput v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->g0:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->h0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->k0:Landroid/graphics/Rect;

    iput v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->l0:I

    iput v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->n0:I

    iput v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->o0:I

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->p0:Lcom/bytedance/sdk/ttadn/te;

    iput-boolean v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->q0:Z

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$g;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$g;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;)V

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->r0:Landroid/view/View$OnTouchListener;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->v0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->z0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->A0:Landroid/graphics/Rect;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Z)V

    iput-object v4, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    iput-boolean v5, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    new-instance v1, Lcom/bytedance/sdk/ttadn/te;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/ttadn/te;-><init>(Lcom/bytedance/sdk/ttadn/te$b;)V

    iput-object v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->p0:Lcom/bytedance/sdk/ttadn/te;

    iget-boolean v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/te;->a(Z)V

    iget-object v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->n0:I

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->o0:I

    if-nez v6, :cond_0

    const-class v0, Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v6

    :cond_0
    iput-object v6, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x:Ljava/util/EnumSet;

    iput-object v8, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->E:Lcom/bytedance/sdk/ttadn/o5;

    iput-object v7, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f(I)V

    iget-object v0, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n()V

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->l()V

    return-void
.end method

.method private A()V
    .locals 15

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const-string v10, "tt_video_shaoow_color_fullscreen"

    const/4 v7, 0x2

    const-string v5, "tt_ssxinzi15"

    const v4, 0x3f59999a    # 0.85f

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->s0:F

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    invoke-virtual {v0, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->t0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/ttadn/wa;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->u0:F

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v13, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;F)F

    move-result v12

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;F)F

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v10}, Lcom/bytedance/sdk/ttadn/wa;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v8, v12, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v14, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->v0:Landroid/graphics/Rect;

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v14, v13, v12, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v14, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    invoke-static {v3, v9, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v13, v0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->v0:Landroid/graphics/Rect;

    iget v12, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v11, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->v0:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v14, v13, v12, v2, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->updateLayoutMargin(Landroid/view/View;IIII)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->w0:F

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->x0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/ttadn/wa;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->y0:F

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;F)F

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;F)F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v10}, Lcom/bytedance/sdk/ttadn/wa;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v8, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v8, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->z0:Landroid/graphics/Rect;

    iget v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v7, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v8, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    invoke-static {v3, v11, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v7, v0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->z0:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v8, v7, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->updateLayoutMargin(Landroid/view/View;IIII)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Y:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v8, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->A0:Landroid/graphics/Rect;

    iget v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v7, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v8, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Y:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->A0:Landroid/graphics/Rect;

    iget v7, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v9, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->A0:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v8, v7, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->updateLayoutMargin(Landroid/view/View;IIII)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Y:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_shrink_fullscreen"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->O:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->i0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->O:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/ttadn/wa;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->j0:F

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->k0:Landroid/graphics/Rect;

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->O:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->z0:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v4, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->updateLayoutMargin(Landroid/view/View;IIII)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->M:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->l0:I

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v3, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->M:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->M:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_shadow_fullscreen_top"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->m0:Z

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(ZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    return p0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->q0:Z

    return p1
.end method

.method private d(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->A()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->z()V

    goto :goto_0
.end method

.method private z()V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    const-string v4, "tt_video_shadow_color"

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->s0:F

    invoke-virtual {v1, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->t0:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->u0:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;F)F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/wa;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v7, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->v0:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7, v5, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->updateLayoutMargin(Landroid/view/View;IIII)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->w0:F

    invoke-virtual {v1, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->x0:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->y0:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;F)F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/wa;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->z0:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->updateLayoutMargin(Landroid/view/View;IIII)V

    :cond_3
    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Y:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->A0:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->updateLayoutMargin(Landroid/view/View;IIII)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Y:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_enlarge_video"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->O:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->i0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->O:Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->j0:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->O:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->z0:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->updateLayoutMargin(Landroid/view/View;IIII)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->M:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->l0:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->M:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->M:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_video_black_desc_gradient"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    iget-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->m0:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b(ZZ)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/ttadn/m8;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(JJ)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    invoke-static {p3, p4}, Lcom/bytedance/sdk/ttadn/m8;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/ttadn/m8;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/m8;->a(JJ)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Landroid/content/Context;Landroid/view/View;)V

    const-string v0, "gab_video_back"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->K:Landroid/widget/TextView;

    const-string v0, "gab_video_close"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->L:Landroid/widget/ImageView;

    const-string v0, "gab_video_top_layout"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->M:Landroid/view/View;

    const-string v0, "gab_video_fullscreen_back"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Q:Landroid/widget/ImageView;

    const-string v0, "gab_video_title"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->N:Landroid/widget/TextView;

    const-string v0, "gab_video_top_title"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->O:Landroid/widget/TextView;

    const-string v0, "gab_video_current_time"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->P:Landroid/widget/TextView;

    const-string v0, "gab_video_loading_retry"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->R:Landroid/view/View;

    const-string v0, "gab_video_retry"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->S:Landroid/widget/ImageView;

    const-string v0, "tt_video_retry_des"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->T:Landroid/widget/TextView;

    const-string v0, "tt_video_retry_des_txt"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "gab_video_seekbar"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    const-string v0, "gab_video_time_left_time"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    const-string v0, "gab_video_time_play"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    const-string v0, "gab_video_ad_bottom_layout"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->U:Landroid/view/View;

    const-string v0, "gab_video_ad_full_screen"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Y:Landroid/widget/ImageView;

    const-string v0, "gab_video_ad_cover"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->i:Landroid/view/View;

    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b()V

    goto :goto_0
.end method

.method public a(Landroid/view/View;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "HH:mm"

    invoke-direct {v2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->C:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-interface {v1, p0, p1, v2, v3}, Lcom/bytedance/sdk/ttadn/k5;->a(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v1, ""

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->d0:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->c0:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->e0:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->f0:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v3, 0x0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v2

    array-length v0, v2

    const/4 v1, 0x3

    if-lez v0, :cond_6

    aget v0, v2, v1

    :goto_0
    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->g0:I

    invoke-virtual {v4, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->h0:Landroid/graphics/Rect;

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p1, v3, v3, v3, v3}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->updateLayoutMargin(Landroid/view/View;IIII)V

    :cond_3
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->e(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Y:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_shrink_video"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_seek_thumb_fullscreen_selector"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/m8;->a(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->d(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->M:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->L:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->K:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/sdk/ttadn/l5$a;->a:Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->L:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/ref/WeakReference;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/i8;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Landroid/view/View;Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->j:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->k:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->l:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mc;->a()Lcom/bytedance/sdk/ttadn/mc;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/sdk/ttadn/mc;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bytedance/sdk/ttadn/i8;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->E()Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->j()Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->O:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public a(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->U:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->M:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->L:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/sdk/ttadn/l5$a;->b:Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->K:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->L:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->K:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c(Z)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/sdk/ttadn/l5$a;->a:Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->L:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public a(ZZZ)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->U:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    const/16 v3, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->M:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->O:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/sdk/ttadn/l5$a;->a:Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->L:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->K:Landroid/widget/TextView;

    if-eqz p3, :cond_3

    :goto_2
    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->M:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->A:Lcom/bytedance/sdk/ttadn/ye;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ye;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public b()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(ZZ)V

    return-void
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 5

    const-string v1, "FullScreen"

    const-string v0, "Detail exitFullScreen....."

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->e0:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->f0:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->d0:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->c0:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->g0:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->h0:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v4, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->updateLayoutMargin(Landroid/view/View;IIII)V

    :cond_4
    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->e(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Y:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_enlarge_video"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_seek_thumb_normal"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/m8;->a(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->d(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->M:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/sdk/ttadn/l5$a;->b:Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->K:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public b(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public c(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->N:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_1

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->U:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    return v0
.end method

.method public e()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c(Z)V

    return-void
.end method

.method public e(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->o0:I

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v6, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->n0:I

    :goto_1
    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->t:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->s:I

    if-gtz v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    if-gtz v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->p()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/sdk/ttadn/l5$a;->d:Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_3
    int-to-float v5, v4

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v5, v3

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->s:I

    int-to-float v2, v0

    div-float/2addr v5, v2

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->t:I

    int-to-float v1, v0

    mul-float/2addr v5, v1

    float-to-int v0, v5

    if-le v0, v6, :cond_5

    int-to-float v0, v6

    mul-float/2addr v0, v3

    div-float/2addr v0, v1

    mul-float/2addr v2, v0

    float-to-int v4, v2

    :goto_4
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->d()Z

    move-result v0

    if-nez v0, :cond_4

    iget v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->q:I

    iget v6, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->r:I

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    invoke-interface {v0, v4, v6}, Lcom/bykv/vk/openvk/component/video/api/renderview/a;->a(II)V

    goto :goto_2

    :cond_5
    move v6, v0

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_video_container_maxheight"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_3

    :cond_7
    iget v6, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->r:I

    goto :goto_1

    :cond_8
    iget v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->q:I

    goto :goto_0
.end method

.method public f()V
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(ZZ)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->i()V

    return-void
.end method

.method public f(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->w:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->C0:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->B0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->C0:Z

    goto :goto_0
.end method

.method public n()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n()V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->p0:Lcom/bytedance/sdk/ttadn/te;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/te;->a(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->L:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/sdk/ttadn/l5$a;->a:Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->L:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$a;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->K:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/sdk/ttadn/l5$a;->b:Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v2, v4}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->K:Landroid/widget/TextView;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$b;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$b;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Q:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$c;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$c;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->S:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$d;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$d;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Y:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$e;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$e;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->r0:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->v:Z

    return v0
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->V:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->W:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v2, "tt_00_00"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/wa;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->X:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/wa;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    invoke-interface {v0, v2}, Lcom/bykv/vk/openvk/component/video/api/renderview/a;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->U:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->j:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->k:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->l:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->m:Lcom/bytedance/sdk/ttadn/core/widget/TtlinkCornerIV;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->A:Lcom/bytedance/sdk/ttadn/ye;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ye;->a(Z)V

    :cond_2
    return-void
.end method

.method public t()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Z:Lcom/bytedance/sdk/ttadn/ef;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public u()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Z:Lcom/bytedance/sdk/ttadn/ef;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Z:Lcom/bytedance/sdk/ttadn/ef;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->Z:Lcom/bytedance/sdk/ttadn/ef;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public v()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->showViewAnimator(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->showViewAnimator(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->R:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->hiddenViewAnimator(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->showViewAnimator(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mc;->a()Lcom/bytedance/sdk/ttadn/mc;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/mc;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bytedance/sdk/ttadn/i8;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->hiddenViewAnimator(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->R:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->hiddenViewAnimator(Landroid/view/View;)V

    return-void
.end method
