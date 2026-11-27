.class public abstract Lcom/anythink/basead/ui/BaseSdkSplashATView;
.super Lcom/anythink/basead/ui/BaseSplashATView;


# static fields
.field public static final TYPE_ASSEBLEM:I = 0x1

.field public static final TYPE_SINGLE_PICTURE:I


# instance fields
.field protected A:Lcom/anythink/core/common/ui/component/RoundImageView;

.field protected B:Lcom/anythink/basead/ui/MuteImageView;

.field C:Landroid/widget/ImageView;

.field D:Landroid/widget/ImageView;

.field protected final E:Landroid/view/View$OnClickListener;

.field protected F:Z

.field protected G:Lcom/anythink/basead/ui/f/a;

.field private a:Lcom/anythink/basead/ui/SplashEndCardView;

.field private b:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/BaseSplashATView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/anythink/basead/ui/BaseSdkSplashATView$1;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$1;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->E:Landroid/view/View$OnClickListener;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->F:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/basead/ui/BaseSplashATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;)V

    new-instance p1, Lcom/anythink/basead/ui/BaseSdkSplashATView$1;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$1;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->E:Landroid/view/View$OnClickListener;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->F:Z

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->d()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->t()V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->I:Lcom/anythink/basead/ui/CloseFrameLayout;

    iget-object p2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/o;->r()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/ui/BaseATView;->a(Lcom/anythink/basead/ui/b;I)F

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/anythink/basead/ui/BaseSplashATView;->a(II)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/BaseSdkSplashATView;I)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/anythink/basead/ui/BaseSplashATView;->a(II)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/BaseSdkSplashATView;)Lcom/anythink/basead/ui/SplashEndCardView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->F:Z

    iget-boolean v1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->U:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/anythink/basead/ui/BaseSplashATView;->a(ZI)V

    :cond_0
    return-void
.end method

.method public static isSinglePicture(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)Z
    .locals 3

    instance-of v0, p0, Lcom/anythink/core/common/f/ac;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/anythink/core/common/f/ae;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/anythink/core/common/f/ae;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ae;->a()I

    move-result p0

    const/4 p1, 0x2

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    instance-of p1, p0, Lcom/anythink/core/common/f/am;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/anythink/core/common/f/am;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/am;->ar()I

    move-result p0

    if-ne v2, p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private w()V
    .locals 5

    new-instance v0, Lcom/anythink/basead/ui/component/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-direct {v0, p0, v1, v2}, Lcom/anythink/basead/ui/component/a;-><init>(Landroid/view/View;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->y:Lcom/anythink/basead/ui/c/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/c/a;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->m()Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->F:Z

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->o()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    new-instance v3, Lcom/anythink/basead/ui/BaseSdkSplashATView$5;

    invoke-direct {v3, p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$5;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    invoke-virtual {v0, v3}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/component/a$a;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    new-instance v3, Lcom/anythink/basead/ui/BaseSdkSplashATView$6;

    invoke-direct {v3, p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$6;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    invoke-virtual {v0, v3}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->a()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/anythink/basead/ui/component/a;->a(ZLjava/util/List;)Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "myoffer_btn_mute_id"

    const-string v4, "id"

    invoke-static {v0, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/MuteImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->B:Lcom/anythink/basead/ui/MuteImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/anythink/basead/ui/MuteImageView;->setMute(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->B:Lcom/anythink/basead/ui/MuteImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->B:Lcom/anythink/basead/ui/MuteImageView;

    new-instance v1, Lcom/anythink/basead/ui/BaseSdkSplashATView$7;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$7;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private x()V
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->D:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/res/e;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v4, Lcom/anythink/basead/ui/BaseSdkSplashATView$8;

    invoke-direct {v4, p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$8;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->D:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->C:Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private y()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->F:Z

    iget-boolean v1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->U:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/anythink/basead/ui/BaseSplashATView;->a(ZI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_3

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/component/a;->b(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->U:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->aH()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->e()V

    :cond_3
    :goto_0
    return-void
.end method

.method public abstract b()V
.end method

.method public beforeSplashEndCardShow()V
    .locals 4

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseSplashATView;->beforeSplashEndCardShow()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->H:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "myoffer_fl_invalid_btn"

    const-string v3, "id"

    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/component/a;->b(I)V

    :cond_3
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->F:Z

    return-void
.end method

.method public abstract d()V
.end method

.method public final i()V
    .locals 1

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseATView;->i()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->y:Lcom/anythink/basead/ui/c/a;

    invoke-virtual {v0, p0}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/c/a;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseSplashATView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz v0, :cond_3

    iget p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->R:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v3, 0x6

    if-eq p0, v3, :cond_2

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/component/a;->d(I)V

    :cond_3
    return-void
.end method

.method public onSplashEndCardCountDownTick(J)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/anythink/basead/ui/BaseSplashATView;->onSplashEndCardCountDownTick(J)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->beforeSplashEndCardShow()V

    new-instance v0, Lcom/anythink/basead/ui/SplashEndCardView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-direct {v0, v1, v2, v3}, Lcom/anythink/basead/ui/SplashEndCardView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    new-instance v1, Lcom/anythink/basead/ui/BaseSdkSplashATView$2;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$2;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/SplashEndCardView;->init(Lcom/anythink/basead/ui/BaseEndCardView$a;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->b:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->b:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_splash_ad_content_image_area"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->b:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/anythink/basead/ui/BaseSdkSplashATView$3;

    invoke-direct {v2, p0, v0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$3;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->b:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/anythink/basead/ui/BaseSdkSplashATView$4;

    invoke-direct {v2, p0, v0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$4;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/ui/SplashEndCardView;->onCountDownTick(J)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public s()V
    .locals 8

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->b()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_ad_logo"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->A:Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_player_view_cover_img_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->C:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_player_view_cover_icon_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->D:Landroid/widget/ImageView;

    new-instance v0, Lcom/anythink/basead/ui/f/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-direct {v0, v1, v3}, Lcom/anythink/basead/ui/f/a;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->G:Lcom/anythink/basead/ui/f/a;

    invoke-virtual {v0, p0}, Lcom/anythink/basead/ui/f/a;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->D:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v0

    new-instance v4, Lcom/anythink/core/common/res/e;

    iget-object v5, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v5}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v7, Lcom/anythink/basead/ui/BaseSdkSplashATView$8;

    invoke-direct {v7, p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$8;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->D:Landroid/widget/ImageView;

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v4}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/anythink/basead/ui/component/a;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v5, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-direct {v0, p0, v4, v5}, Lcom/anythink/basead/ui/component/a;-><init>(Landroid/view/View;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATView;->y:Lcom/anythink/basead/ui/c/a;

    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/c/a;)V

    :cond_5
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->m()Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    move-result-object v0

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_1

    :cond_6
    move v0, v3

    :goto_1
    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->F:Z

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->o()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    new-instance v4, Lcom/anythink/basead/ui/BaseSdkSplashATView$5;

    invoke-direct {v4, p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$5;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    invoke-virtual {v0, v4}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/component/a$a;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    new-instance v4, Lcom/anythink/basead/ui/BaseSdkSplashATView$6;

    invoke-direct {v4, p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$6;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    invoke-virtual {v0, v4}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->a()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lcom/anythink/basead/ui/component/a;->a(ZLjava/util/List;)Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "myoffer_btn_mute_id"

    invoke-static {v0, v4, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/MuteImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->B:Lcom/anythink/basead/ui/MuteImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/MuteImageView;->setMute(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->B:Lcom/anythink/basead/ui/MuteImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->B:Lcom/anythink/basead/ui/MuteImageView;

    new-instance v1, Lcom/anythink/basead/ui/BaseSdkSplashATView$7;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView$7;-><init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->c()V

    return-void
.end method

.method public t()V
    .locals 1

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseSplashATView;->t()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->E:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final u()Z
    .locals 2

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->aH()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    return v1

    :cond_1
    return v0
.end method
