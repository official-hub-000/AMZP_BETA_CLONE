.class public abstract Lcom/anythink/basead/ui/BaseSplashATView;
.super Lcom/anythink/basead/ui/BaseATView;


# instance fields
.field private A:Z

.field private B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected H:Landroid/widget/TextView;

.field protected I:Lcom/anythink/basead/ui/CloseFrameLayout;

.field protected J:Ljava/lang/String;

.field protected K:Ljava/util/Timer;

.field protected volatile L:Z

.field protected M:Lcom/anythink/basead/e/a;

.field protected N:Lcom/anythink/basead/ui/c;

.field final O:J

.field protected final P:Landroid/view/View$OnClickListener;

.field protected Q:Lcom/anythink/basead/ui/f/b;

.field protected R:I

.field S:Z

.field T:Z

.field U:Z

.field V:Z

.field private a:Lcom/anythink/core/common/q/a/f$b;

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/BaseATView;-><init>(Landroid/content/Context;)V

    const-string p1, "Skip"

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->J:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->O:J

    const-wide v0, 0x188

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->c:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->A:Z

    new-instance v0, Lcom/anythink/basead/ui/BaseSplashATView$1;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/BaseSplashATView$1;-><init>(Lcom/anythink/basead/ui/BaseSplashATView;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->P:Landroid/view/View$OnClickListener;

    const/4 v0, 0x2

    iput v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->R:I

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->S:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->T:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->U:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/basead/ui/BaseATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V

    const-string p1, "Skip"

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->J:Ljava/lang/String;

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->O:J

    const-wide p1, 0x188

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    iput-wide p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->c:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->A:Z

    new-instance p2, Lcom/anythink/basead/ui/BaseSplashATView$1;

    invoke-direct {p2, p0}, Lcom/anythink/basead/ui/BaseSplashATView$1;-><init>(Lcom/anythink/basead/ui/BaseSplashATView;)V

    iput-object p2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->P:Landroid/view/View$OnClickListener;

    const/4 p2, 0x2

    iput p2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->R:I

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->S:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->T:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->U:Z

    new-instance p2, Lcom/anythink/core/common/q/a/f$b;

    invoke-direct {p2}, Lcom/anythink/core/common/q/a/f$b;-><init>()V

    iput-object p2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->a:Lcom/anythink/core/common/q/a/f$b;

    iput-object p4, p0, Lcom/anythink/basead/ui/BaseSplashATView;->M:Lcom/anythink/basead/e/a;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v0, "myoffer_splash_skip_text"

    const-string v1, "string"

    invoke-static {p4, v0, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->J:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p4, "myoffer_splash_skip"

    const-string v0, "id"

    invoke-static {p2, p4, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->H:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p4, "myoffer_splash_skip_area"

    invoke-static {p2, p4, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/anythink/basead/ui/CloseFrameLayout;

    iput-object p2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->I:Lcom/anythink/basead/ui/CloseFrameLayout;

    iget-object p2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/o;->x()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->L:Z

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->I:Lcom/anythink/basead/ui/CloseFrameLayout;

    iget-object p2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/o;->r()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/ui/BaseATView;->a(Lcom/anythink/basead/ui/b;I)F

    invoke-virtual {p3}, Lcom/anythink/core/common/f/m;->b()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "myoffer_splash_ad_install_btn"

    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Lcom/anythink/core/api/ATSDKGlobalSetting;->getDirectlySplashAdCTAButtongBgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "myoffer_bg_single_pic_splash_shake"

    const-string p4, "drawable"

    invoke-static {p2, p3, p4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->aB()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->c:J

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/BaseSplashATView;J)J
    .locals 0

    iput-wide p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->c:J

    return-wide p1
.end method

.method private a(J)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->z()I

    move-result v0

    const-wide/16 v1, 0x3e8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->H:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr p1, v1

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "s | "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->J:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->H:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " s"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/BaseSplashATView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, v0, v0}, Lcom/anythink/basead/ui/BaseATView;->a(II)V

    return-void
.end method

.method private b()V
    .locals 9

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->T:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->T:Z

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->V:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->I:Lcom/anythink/basead/ui/CloseFrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->I:Lcom/anythink/basead/ui/CloseFrameLayout;

    new-instance v2, Lcom/anythink/basead/ui/BaseSplashATView$2;

    invoke-direct {v2, p0}, Lcom/anythink/basead/ui/BaseSplashATView$2;-><init>(Lcom/anythink/basead/ui/BaseSplashATView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->U:Z

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    iput-object v3, p0, Lcom/anythink/basead/ui/BaseSplashATView;->K:Ljava/util/Timer;

    new-instance v4, Lcom/anythink/basead/ui/BaseSplashATView$3;

    invoke-direct {v4, p0}, Lcom/anythink/basead/ui/BaseSplashATView$3;-><init>(Lcom/anythink/basead/ui/BaseSplashATView;)V

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x3e8

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    invoke-direct {p0, v0, v1}, Lcom/anythink/basead/ui/BaseSplashATView;->a(J)V

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    const-wide/16 v2, 0x3e8

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/BaseSplashATView;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-super {p0, v0, v1}, Lcom/anythink/basead/ui/BaseATView;->a(II)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/BaseSplashATView;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/basead/ui/BaseSplashATView;->a(J)V

    return-void
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/BaseSplashATView;J)J
    .locals 0

    iput-wide p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/BaseSplashATView;)Lcom/anythink/core/common/q/a/f$b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->a:Lcom/anythink/core/common/q/a/f$b;

    return-object p0
.end method

.method private c()V
    .locals 9

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->I:Lcom/anythink/basead/ui/CloseFrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->I:Lcom/anythink/basead/ui/CloseFrameLayout;

    new-instance v2, Lcom/anythink/basead/ui/BaseSplashATView$2;

    invoke-direct {v2, p0}, Lcom/anythink/basead/ui/BaseSplashATView$2;-><init>(Lcom/anythink/basead/ui/BaseSplashATView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->U:Z

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    iput-object v3, p0, Lcom/anythink/basead/ui/BaseSplashATView;->K:Ljava/util/Timer;

    new-instance v4, Lcom/anythink/basead/ui/BaseSplashATView$3;

    invoke-direct {v4, p0}, Lcom/anythink/basead/ui/BaseSplashATView$3;-><init>(Lcom/anythink/basead/ui/BaseSplashATView;)V

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x3e8

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    invoke-direct {p0, v0, v1}, Lcom/anythink/basead/ui/BaseSplashATView;->a(J)V

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    const-wide/16 v2, 0x3e8

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    return-void
.end method

.method public static synthetic d(Lcom/anythink/basead/ui/BaseSplashATView;)J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    return-wide v0
.end method

.method private d()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/anythink/basead/ui/BaseSplashATView;->a(ZI)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->H:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->J:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->U:Z

    return-void
.end method

.method public static synthetic e(Lcom/anythink/basead/ui/BaseSplashATView;)J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->c:J

    return-wide v0
.end method

.method public static synthetic f(Lcom/anythink/basead/ui/BaseSplashATView;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/anythink/basead/ui/BaseSplashATView;->a(ZI)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->H:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->J:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->U:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/anythink/basead/ui/BaseATView;->a(II)V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->I:Lcom/anythink/basead/ui/CloseFrameLayout;

    iget-object p2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/o;->q()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/ui/BaseATView;->a(Lcom/anythink/basead/ui/b;I)F

    return-void
.end method

.method public final a(Lcom/anythink/basead/c/f;)V
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->S:Z

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->M:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/e/a;->onShowFailed(Lcom/anythink/basead/c/f;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/basead/e/j;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->M:Lcom/anythink/basead/e/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/anythink/basead/e/a;->onAdClick(Lcom/anythink/basead/e/j;)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->aE()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    new-instance v0, Lcom/anythink/basead/ui/BaseSplashATView$4;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/BaseSplashATView$4;-><init>(Lcom/anythink/basead/ui/BaseSplashATView;)V

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->M:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/e/a;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public a(ZI)V
    .locals 2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseSplashATView;->v()V

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->L:Z

    if-nez v0, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseSplashATView;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->B:Ljava/util/Map;

    if-eqz p0, :cond_4

    const-string p1, "splash_close_video_ctn_to_play"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->L:Z

    iput p2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->R:I

    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->d()V

    :cond_1
    const/16 v0, 0x73

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->S:Z

    if-nez v0, :cond_2

    const-string v0, "40002"

    const-string v1, "SplashView not showing on screen."

    invoke-static {v0, v1}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseSplashATView;->a(Lcom/anythink/basead/c/f;)V

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->B:Ljava/util/Map;

    if-eqz v0, :cond_3

    const-string v1, "close_scene"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->B:Ljava/util/Map;

    const-string v0, "cb_to_developer"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->M:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/anythink/basead/e/a;->onAdClosed()V

    :cond_4
    return-void
.end method

.method public beforeSplashEndCardShow()V
    .locals 2

    const/16 v0, 0x76

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->B:Ljava/util/Map;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "splash_close_show_end_card"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public checkSkipViewLocation()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/q/i;->b(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->H:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    if-ge v1, v0, :cond_1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->H:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v0

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_btn_mute_id"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseATView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->M:Lcom/anythink/basead/e/a;

    return-void
.end method

.method public final e()V
    .locals 3

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseATView;->e()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/anythink/basead/ui/f/b;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-direct {v1, v2, v0}, Lcom/anythink/basead/ui/f/b;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V

    iput-object v1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->Q:Lcom/anythink/basead/ui/f/b;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->S:Z

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->M:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/anythink/basead/e/j;

    invoke-direct {v0}, Lcom/anythink/basead/e/j;-><init>()V

    invoke-interface {p0, v0}, Lcom/anythink/basead/e/a;->onAdShow(Lcom/anythink/basead/e/j;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    instance-of v0, v0, Lcom/anythink/core/common/f/am;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->N:Lcom/anythink/basead/ui/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/anythink/basead/ui/c;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/c;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->N:Lcom/anythink/basead/ui/c;

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->N:Lcom/anythink/basead/ui/c;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/c;->b()V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    instance-of v0, v0, Lcom/anythink/core/common/f/am;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->N:Lcom/anythink/basead/ui/c;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/anythink/basead/ui/BaseSplashATView$5;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/BaseSplashATView$5;-><init>(Lcom/anythink/basead/ui/BaseSplashATView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public needShowSplashEndCard()Z
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseATView;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-static {v0, p0}, Lcom/anythink/basead/a/d;->b(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseATView;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseATView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/anythink/basead/ui/BaseSplashATView;->a(ZI)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseSplashATView;->checkSkipViewLocation()V

    return-void
.end method

.method public onSplashEndCardCountDownTick(J)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->A:Z

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    if-eqz p1, :cond_0

    const/16 p1, 0x6e

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    return-void

    :cond_0
    const/16 p1, 0x6f

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->T:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->T:Z

    iget-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->V:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->I:Lcom/anythink/basead/ui/CloseFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->I:Lcom/anythink/basead/ui/CloseFrameLayout;

    new-instance v1, Lcom/anythink/basead/ui/BaseSplashATView$2;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseSplashATView$2;-><init>(Lcom/anythink/basead/ui/BaseSplashATView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->U:Z

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iput-object v2, p0, Lcom/anythink/basead/ui/BaseSplashATView;->K:Ljava/util/Timer;

    new-instance v3, Lcom/anythink/basead/ui/BaseSplashATView$3;

    invoke-direct {v3, p0}, Lcom/anythink/basead/ui/BaseSplashATView$3;-><init>(Lcom/anythink/basead/ui/BaseSplashATView;)V

    const-wide/16 v4, 0x3e8

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    invoke-direct {p0, v0, v1}, Lcom/anythink/basead/ui/BaseSplashATView;->a(J)V

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    const-wide/16 v2, 0x3e8

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->b:J

    :cond_0
    return-void
.end method

.method public final q()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 5

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->A()I

    move-result v1

    const/16 v2, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v1, 0x431a0000    # 154.0f

    invoke-static {p0, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, v3, v3, v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    mul-int/2addr p0, v4

    div-int/lit8 p0, p0, 0x3

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v3, p0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method public final r()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public setAdExtraInfoMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->B:Ljava/util/Map;

    return-void
.end method

.method public setDontCountDown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseSplashATView;->V:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->I:Lcom/anythink/basead/ui/CloseFrameLayout;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->t:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseSplashATView;->P:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->K:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView;->K:Ljava/util/Timer;

    return-void
.end method
