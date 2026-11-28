.class public final Lcom/xt/retouch/edit/base/view/composition/CropView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;,
        Lcom/xt/retouch/edit/base/view/composition/CropView$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:Z

.field public e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:F

.field public final h:I

.field public final i:F

.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:F

.field public final l:Landroid/graphics/RectF;

.field public m:F

.field public n:F

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/view/View;

.field public final s:Landroid/view/View;

.field public final t:Landroid/view/View;

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroidx/appcompat/widget/AppCompatTextView;

.field public y:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

.field public z:Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    move-object/from16 v11, p0

    invoke-direct {v11, v1, v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v15, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v15, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v15, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->a:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v14, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->b:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v13, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->c:Landroid/graphics/Paint;

    new-instance v21, Landroid/graphics/Paint;

    move-object/from16 v0, v21

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-boolean v2, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->d:Z

    new-instance v20, Landroid/graphics/Paint;

    move-object/from16 v0, v20

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v0, v20

    iput-object v0, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->f:Landroid/graphics/Paint;

    const-string v0, "#F7F7F7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v19

    new-instance v18, Landroid/graphics/PointF;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v17

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->g:F

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v10

    iput v10, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->h:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    move/from16 v24, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    move/from16 v23, v0

    move/from16 v0, v23

    iput v0, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->i:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    move/from16 v22, v0

    const v0, 0x7f083351

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->k:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->l:Landroid/graphics/RectF;

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v9, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->o:Landroid/view/View;

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v8, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->p:Landroid/view/View;

    new-instance v16, Landroid/view/View;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->q:Landroid/view/View;

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v7, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->r:Landroid/view/View;

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->s:Landroid/view/View;

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v5, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->t:Landroid/view/View;

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->u:Landroid/view/View;

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->v:Landroid/view/View;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->x:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->k:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iput-object v0, v11, Lcom/xt/retouch/edit/base/view/composition/CropView;->y:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    new-instance v1, Lcom/xt/retouch/edit/base/view/composition/CropView$onTouchEventListener$1;

    invoke-direct {v1, v11}, Lcom/xt/retouch/edit/base/view/composition/CropView$onTouchEventListener$1;-><init>(Lcom/xt/retouch/edit/base/view/composition/CropView;)V

    move/from16 v0, v23

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v0, v19

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    move-object v0, v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, v24

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v0, v19

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, v22

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v0, "#33F4F6EF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v0, "#991C1D1B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v14, "#E6F1F4E9"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v12, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v12, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-virtual {v9, v12}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v12}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Landroid/view/View;->setElevation(F)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x51

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v12}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v12}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v12}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v12}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v12}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v0, v18

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    move-object/from16 v0, v18

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v17

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v12}, Landroid/view/View;->setElevation(F)V

    const v0, 0x7f08375b

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124179

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/1rw;

    invoke-direct {v0, v11}, LX/1rw;-><init>(Lcom/xt/retouch/edit/base/view/composition/CropView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static b(Lcom/xt/retouch/edit/base/view/composition/CropView;FFFFI)V
    .locals 4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    iget-object p0, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    iget v3, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, p1

    iget v2, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p2

    iget v1, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, p4

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/composition/CropIcon;)Landroid/graphics/PointF;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    :pswitch_0
    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-direct {v4, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :pswitch_1
    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-direct {v4, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :pswitch_2
    new-instance v4, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :pswitch_3
    new-instance v4, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :pswitch_4
    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :pswitch_5
    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :pswitch_6
    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :pswitch_7
    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    sget-object v1, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/xt/retouch/util/GeometryUtils;->w(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getCropEventListener()Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->z:Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;

    return-object v0
.end method

.method public final getGridAlpha()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->e:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v9}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->l:Landroid/graphics/RectF;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->f:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->l:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/4 v5, 0x3

    int-to-float v2, v5

    div-float/2addr v7, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v2

    iget-object v3, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->c:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->e:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v4, 0x1

    :goto_0
    iget v10, v1, Landroid/graphics/RectF;->left:F

    iget v11, v1, Landroid/graphics/RectF;->top:F

    int-to-float v3, v4

    mul-float v2, v6, v3

    add-float/2addr v11, v2

    iget v12, v1, Landroid/graphics/RectF;->right:F

    iget-object v14, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->c:Landroid/graphics/Paint;

    move v13, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v10, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v7

    add-float/2addr v10, v3

    iget v11, v1, Landroid/graphics/RectF;->top:F

    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v14, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->c:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iget v10, v1, Landroid/graphics/RectF;->left:F

    iget v11, v1, Landroid/graphics/RectF;->top:F

    iget v12, v1, Landroid/graphics/RectF;->right:F

    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v14, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->b:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    iget-boolean v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->d:Z

    if-eqz v2, :cond_8

    iget v4, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->g:F

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float/2addr v4, v3

    sub-float v10, v12, v4

    add-float/2addr v12, v4

    iget v11, v1, Landroid/graphics/RectF;->top:F

    iget-object v14, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->a:Landroid/graphics/Paint;

    move v13, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v14, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->a:Landroid/graphics/Paint;

    move v13, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->g:F

    div-float/2addr v2, v3

    sub-float v13, v15, v2

    add-float/2addr v15, v2

    iget v12, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->a:Landroid/graphics/Paint;

    move v14, v12

    move-object v11, v9

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v12, v1, Landroid/graphics/RectF;->right:F

    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->a:Landroid/graphics/Paint;

    move v14, v12

    move-object v11, v9

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_c

    :goto_1
    iget-object v8, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_1

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->i:F

    div-float/2addr v2, v3

    sub-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->i:F

    div-float/2addr v2, v3

    sub-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->k:F

    add-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->k:F

    add-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v8, v7, v6, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_b

    :goto_2
    iget-object v8, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->k:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->i:F

    div-float/2addr v2, v3

    sub-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->i:F

    div-float/2addr v2, v3

    add-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->k:F

    add-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v8, v7, v6, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_a

    :goto_3
    iget-object v8, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_5

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->k:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->k:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->i:F

    div-float/2addr v2, v3

    add-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->i:F

    div-float/2addr v2, v3

    add-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v8, v7, v6, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    iget-object v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_9

    :goto_4
    iget-object v7, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_7

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->i:F

    div-float/2addr v2, v3

    sub-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->k:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->k:F

    add-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v1, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->i:F

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v7, v6, v5, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    return-void

    :cond_9
    const/16 v2, 0x1d4c

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_4

    :cond_a
    const/16 v2, 0x1388

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_3

    :cond_b
    const/16 v2, 0x9c4

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto/16 :goto_2

    :cond_c
    const/16 v2, 0x2710

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto/16 :goto_1
.end method

.method public final setCropEventListener(Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->z:Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;

    return-void
.end method

.method public final setGridAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/composition/CropView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
