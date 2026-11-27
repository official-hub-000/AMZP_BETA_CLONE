.class public Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;
.super Landroid/widget/RelativeLayout;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/anythink/expressad/widget/rewardpopview/c;

.field private c:Landroid/view/animation/AnimationSet;

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Landroid/widget/TextView;

.field private final l:Landroid/view/View$OnClickListener;

.field private m:Ljava/lang/Runnable;

.field private n:Ljava/lang/Runnable;

.field private o:Landroid/view/View$OnTouchListener;

.field private final p:Landroid/view/View$OnClickListener;

.field private final q:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "ATAcquireRewardPopView"

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->d:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->e:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->f:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->g:F

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$6;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$6;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->l:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$7;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$7;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->m:Ljava/lang/Runnable;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$8;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$8;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->n:Ljava/lang/Runnable;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$9;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$9;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->o:Landroid/view/View$OnTouchListener;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$10;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$10;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->p:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$2;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$2;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->q:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "ATAcquireRewardPopView"

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->d:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->e:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->f:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->g:F

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$6;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$6;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->l:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$7;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$7;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->m:Ljava/lang/Runnable;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$8;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$8;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->n:Ljava/lang/Runnable;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$9;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$9;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->o:Landroid/view/View$OnTouchListener;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$10;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$10;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->p:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$2;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$2;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->q:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "ATAcquireRewardPopView"

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->d:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->e:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->f:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->g:F

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$6;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$6;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->l:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$7;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$7;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->m:Ljava/lang/Runnable;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$8;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$8;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->n:Ljava/lang/Runnable;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$9;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$9;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->o:Landroid/view/View$OnTouchListener;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$10;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$10;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->p:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$2;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$2;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->q:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string p1, "ATAcquireRewardPopView"

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->d:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->e:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->f:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->g:F

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$6;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$6;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->l:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$7;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$7;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->m:Ljava/lang/Runnable;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$8;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$8;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->n:Ljava/lang/Runnable;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$9;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$9;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->o:Landroid/view/View$OnTouchListener;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$10;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$10;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->p:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$2;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$2;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->q:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;F)F
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->d:F

    return p1
.end method

.method private static a(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float p0, p1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private static a([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v0
.end method

.method private a(IIII)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    filled-new-array {p1, p2}, [I

    move-result-object p1

    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {p1, p2}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    filled-new-array {p3, p4}, [I

    move-result-object p3

    invoke-static {p3, p2}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 p0, 0x2

    new-array p0, p0, [Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    aput-object p1, p0, p3

    const/4 p1, 0x1

    aput-object p2, p0, p1

    invoke-direct {v0, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x5

    const/4 v5, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v0
.end method

.method private a()Landroid/view/View;
    .locals 9

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;

    invoke-direct {v3}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;-><init>()V

    iget-object v4, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v5, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->F:I

    iput v5, v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->a:I

    iget v5, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->G:I

    iput v5, v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->b:I

    iget v4, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->H:I

    iput v4, v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->c:I

    new-instance v4, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;-><init>(Landroid/content/Context;Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v5, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->c:I

    if-ne v5, v1, :cond_0

    iget-object v3, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    if-ne v5, v7, :cond_1

    iget-object v3, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->p:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0xfdb258

    const v4, 0xf3a850

    const v7, -0x1c61b6

    filled-new-array {v3, v7, v7, v4}, [I

    move-result-object v3

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v3, v4}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v1, v1, Lcom/anythink/expressad/widget/rewardpopview/c;->C:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v2, v1, Lcom/anythink/expressad/widget/rewardpopview/c;->k:Ljava/lang/String;

    iget v1, v1, Lcom/anythink/expressad/widget/rewardpopview/c;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {p0, v2}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v4, p0, v1, p0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private a(Ljava/util/ArrayList;)Landroid/view/View;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x43910000    # 290.0f

    invoke-static {v3, v4}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v3

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v6, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v7, v6, Lcom/anythink/expressad/widget/rewardpopview/c;->s:I

    iget v8, v6, Lcom/anythink/expressad/widget/rewardpopview/c;->t:I

    iget v9, v6, Lcom/anythink/expressad/widget/rewardpopview/c;->u:I

    iget v6, v6, Lcom/anythink/expressad/widget/rewardpopview/c;->v:I

    filled-new-array {v7, v8}, [I

    move-result-object v7

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v7, v8}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    filled-new-array {v9, v6}, [I

    move-result-object v6

    invoke-static {v6, v8}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v11}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    const/4 v8, 0x2

    new-array v8, v8, [Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    aput-object v6, v8, v4

    invoke-direct {v12, v8}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v16, 0x5

    const/16 v17, 0x5

    const/4 v13, 0x1

    const/4 v14, 0x5

    const/4 v15, 0x5

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v7, v8}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v7

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v7, 0x800005

    iput v7, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v9, v3, v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/anythink/expressad/foundation/b/a;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "anythink_reward_popview_close"

    const-string v10, "drawable"

    invoke-virtual {v3, v8, v10, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->q:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v7, v8}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v11}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v10

    const/4 v12, 0x5

    invoke-virtual {v6, v7, v12, v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v6, v6, Lcom/anythink/expressad/widget/rewardpopview/c;->h:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v6, v6, Lcom/anythink/expressad/widget/rewardpopview/c;->y:I

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v3, v7}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v7, v10}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v10, v12}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v13, v14}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v13

    move v14, v9

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_2

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v11, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v11, v11, Lcom/anythink/expressad/widget/rewardpopview/c;->q:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    new-instance v15, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v15, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v8, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v10, v12, v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v15, v7, v3, v7, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v6, 0x11

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v6, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    if-eqz v11, :cond_0

    iget v6, v6, Lcom/anythink/expressad/widget/rewardpopview/c;->A:I

    goto :goto_1

    :cond_0
    iget v6, v6, Lcom/anythink/expressad/widget/rewardpopview/c;->B:I

    :goto_1
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    if-eqz v11, :cond_1

    iget v6, v6, Lcom/anythink/expressad/widget/rewardpopview/c;->w:I

    goto :goto_2

    :cond_1
    iget v6, v6, Lcom/anythink/expressad/widget/rewardpopview/c;->x:I

    :goto_2
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float v6, v13

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v15, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v14, v14, 0x1

    const/16 v6, 0x11

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v11, 0x41400000    # 12.0f

    goto/16 :goto_0

    :cond_2
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v5, v6}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v5, v3, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v3, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v4, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->i:Ljava/lang/String;

    iget v3, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v3, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->z:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    const/16 v6, 0x11

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method

.method public static synthetic a(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)Landroid/view/animation/AnimationSet;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->c:Landroid/view/animation/AnimationSet;

    return-object p0
.end method

.method private a(Landroid/view/View;)V
    .locals 9

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v6, Landroid/view/animation/AnimationSet;

    invoke-direct {v6, v7}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v6, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->c:Landroid/view/animation/AnimationSet;

    invoke-virtual {v6, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->c:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v5, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$4;

    invoke-direct {v1, p0, p1}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$4;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->c:Landroid/view/animation/AnimationSet;

    new-instance v2, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$5;

    invoke-direct {v2, p0, p1, v0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$5;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;Landroid/view/View;Landroid/view/animation/AlphaAnimation;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->c:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;Landroid/view/View;)V
    .locals 9

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v6, Landroid/view/animation/AnimationSet;

    invoke-direct {v6, v7}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v6, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->c:Landroid/view/animation/AnimationSet;

    invoke-virtual {v6, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->c:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v5, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$4;

    invoke-direct {v1, p0, p1}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$4;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->c:Landroid/view/animation/AnimationSet;

    new-instance v2, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$5;

    invoke-direct {v2, p0, p1, v0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$5;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;Landroid/view/View;Landroid/view/animation/AlphaAnimation;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->c:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;F)F
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->e:F

    return p1
.end method

.method public static synthetic b(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)Landroid/view/View$OnTouchListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->o:Landroid/view/View$OnTouchListener;

    return-object p0
.end method

.method private b()Landroid/view/View;
    .locals 9

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;

    invoke-direct {v3}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;-><init>()V

    iget-object v4, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v5, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->M:I

    iput v5, v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->a:I

    iget v5, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->N:I

    iput v5, v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->b:I

    iget v4, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->O:I

    iput v4, v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->c:I

    new-instance v4, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;-><init>(Landroid/content/Context;Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v3, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->l:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0xb09a80

    const v4, -0x4f6580

    filled-new-array {v3, v4, v4, v3}, [I

    move-result-object v3

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v3, v4}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v1, v1, Lcom/anythink/expressad/widget/rewardpopview/c;->D:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v1, v1, Lcom/anythink/expressad/widget/rewardpopview/c;->m:Ljava/lang/String;

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {p0, v2}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v4, p0, v1, p0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;F)F
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->f:F

    return p1
.end method

.method private c()Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x43910000    # 290.0f

    invoke-static {v0, v1}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;

    invoke-direct {v2}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;-><init>()V

    iget-object v4, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v5, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->F:I

    iput v5, v2, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->a:I

    iget v5, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->G:I

    iput v5, v2, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->b:I

    iget v4, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->H:I

    iput v4, v2, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->c:I

    const/16 v4, 0x1e

    iput v4, v2, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->d:I

    new-instance v4, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;-><init>(Landroid/content/Context;Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v7, v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v2, v2, Lcom/anythink/expressad/widget/rewardpopview/c;->n:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, -0x1c61b6

    const v5, 0xf3a850

    const v8, 0xfdb258

    filled-new-array {v8, v4, v4, v5}, [I

    move-result-object v4

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v4, v5}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-static {v8, v9}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v5, v7, v7, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v7, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v5, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v5, v5, Lcom/anythink/expressad/widget/rewardpopview/c;->C:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v6, v5, Lcom/anythink/expressad/widget/rewardpopview/c;->o:Ljava/lang/String;

    iget v5, v5, Lcom/anythink/expressad/widget/rewardpopview/c;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v2, v5}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v5, v6}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v5

    iget-object v6, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v6, v5, v2, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/b/a;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "anythink_slide_rightarrow"

    const-string v6, "drawable"

    invoke-virtual {v0, v5, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/b/a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "anythink_slide_hand"

    invoke-virtual {v2, v4, v6, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$1;

    invoke-direct {v2, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$1;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$3;

    invoke-direct {v0, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$3;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v1
.end method

.method public static synthetic c(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->m:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;F)F
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->g:F

    return p1
.end method

.method public static synthetic d(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)Lcom/anythink/expressad/widget/rewardpopview/c;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    return-object p0
.end method

.method private d()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/anythink/expressad/widget/rewardpopview/c;->q:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v1, v1, Lcom/anythink/expressad/widget/rewardpopview/c;->r:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iget-object v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v2, v2, Lcom/anythink/expressad/widget/rewardpopview/c;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    iget-object v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v2, v2, Lcom/anythink/expressad/widget/rewardpopview/c;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object p0, p0, Lcom/anythink/expressad/widget/rewardpopview/c;->r:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public static synthetic e(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)Landroid/view/View;
    .locals 9

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;

    invoke-direct {v3}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;-><init>()V

    iget-object v4, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v5, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->F:I

    iput v5, v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->a:I

    iget v5, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->G:I

    iput v5, v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->b:I

    iget v4, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->H:I

    iput v4, v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->c:I

    new-instance v4, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;-><init>(Landroid/content/Context;Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v5, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->c:I

    if-ne v5, v1, :cond_0

    iget-object v3, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    if-ne v5, v7, :cond_1

    iget-object v3, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->p:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0xfdb258

    const v4, 0xf3a850

    const v7, -0x1c61b6

    filled-new-array {v3, v7, v7, v4}, [I

    move-result-object v3

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v3, v4}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v1, v1, Lcom/anythink/expressad/widget/rewardpopview/c;->C:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v2, v1, Lcom/anythink/expressad/widget/rewardpopview/c;->k:Ljava/lang/String;

    iget v1, v1, Lcom/anythink/expressad/widget/rewardpopview/c;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {p0, v2}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v4, p0, v1, p0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static synthetic f(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)Landroid/view/View;
    .locals 9

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;

    invoke-direct {v3}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;-><init>()V

    iget-object v4, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v5, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->M:I

    iput v5, v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->a:I

    iget v5, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->N:I

    iput v5, v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->b:I

    iget v4, v4, Lcom/anythink/expressad/widget/rewardpopview/c;->O:I

    iput v4, v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->c:I

    new-instance v4, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;-><init>(Landroid/content/Context;Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v3, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->l:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0xb09a80

    const v4, -0x4f6580

    filled-new-array {v3, v4, v4, v3}, [I

    move-result-object v3

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v3, v4}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v1, v1, Lcom/anythink/expressad/widget/rewardpopview/c;->D:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v1, v1, Lcom/anythink/expressad/widget/rewardpopview/c;->m:Ljava/lang/String;

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {p0, v2}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v4, p0, v1, p0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static synthetic g(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->h:I

    return p0
.end method

.method public static synthetic i(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->i:Z

    return v0
.end method

.method public static synthetic j(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)I
    .locals 2

    iget v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->h:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->h:I

    return v0
.end method

.method public static synthetic k(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)F
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->f:F

    return p0
.end method

.method public static synthetic l(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)F
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->d:F

    return p0
.end method

.method public static synthetic m(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)F
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->g:F

    return p0
.end method

.method public static synthetic n(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)F
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->e:F

    return p0
.end method

.method public static synthetic o(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->j:Z

    return p0
.end method

.method public static synthetic p(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->j:Z

    return v0
.end method


# virtual methods
.method public init(Lcom/anythink/expressad/widget/rewardpopview/c;)V
    .locals 9

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget p1, p1, Lcom/anythink/expressad/widget/rewardpopview/c;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/anythink/expressad/widget/rewardpopview/c;->q:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v2, v2, Lcom/anythink/expressad/widget/rewardpopview/c;->r:Ljava/util/List;

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iget-object v3, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v3, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    iget-object v3, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v3, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-le v2, v3, :cond_2

    move v2, v0

    :cond_2
    iget-object v3, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v3, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->r:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-direct {p0, p1}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a(Ljava/util/ArrayList;)Landroid/view/View;

    move-result-object p1

    iget-object v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-boolean v2, v2, Lcom/anythink/expressad/widget/rewardpopview/c;->f:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v2, v2, Lcom/anythink/expressad/widget/rewardpopview/c;->c:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v2, 0x43910000    # 290.0f

    invoke-static {p1, v2}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result p1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xd

    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;

    invoke-direct {p1}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;-><init>()V

    iget-object v3, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v5, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->F:I

    iput v5, p1, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->a:I

    iget v5, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->G:I

    iput v5, p1, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->b:I

    iget v3, v3, Lcom/anythink/expressad/widget/rewardpopview/c;->H:I

    iput v3, p1, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->c:I

    const/16 v3, 0x1e

    iput v3, p1, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->d:I

    new-instance v3, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5, p1}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;-><init>(Landroid/content/Context;Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {p1, v0, v0, v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object p1, p1, Lcom/anythink/expressad/widget/rewardpopview/c;->n:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x11

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0xfdb258

    const v5, 0xf3a850

    const v7, -0x1c61b6

    filled-new-array {v3, v7, v7, v5}, [I

    move-result-object v3

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v3, v5}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->a([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-static {v7, v8}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v0, v0, v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v0, v0, Lcom/anythink/expressad/widget/rewardpopview/c;->C:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget-object v5, v0, Lcom/anythink/expressad/widget/rewardpopview/c;->o:Ljava/lang/String;

    iget v0, v0, Lcom/anythink/expressad/widget/rewardpopview/c;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v0, v5}, Lcom/anythink/expressad/foundation/h/w;->b(Landroid/content/Context;F)I

    move-result v0

    iget-object v5, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v5, v0, p1, v0, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/b/a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v5, "anythink_slide_rightarrow"

    const-string v6, "drawable"

    invoke-virtual {v0, v5, v6, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/b/a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "anythink_slide_hand"

    invoke-virtual {v0, v4, v6, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$1;

    invoke-direct {v0, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$1;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$3;

    invoke-direct {p1, p0}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView$3;-><init>(Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object p1, v2

    :cond_6
    if-eqz p1, :cond_7

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget v0, v0, Lcom/anythink/expressad/widget/rewardpopview/c;->E:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iget p1, p1, Lcom/anythink/expressad/widget/rewardpopview/c;->d:I

    if-lez p1, :cond_7

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->h:I

    iget-object p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->i:Z

    :cond_7
    :goto_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->h:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->h:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->h:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onTimeLessThanReduce(I)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->b:Lcom/anythink/expressad/widget/rewardpopview/c;

    iput p1, v0, Lcom/anythink/expressad/widget/rewardpopview/c;->e:I

    iget-object p0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->k:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/anythink/expressad/widget/rewardpopview/c;->i:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
