.class public abstract Lcom/anythink/basead/ui/BaseScreenATView;
.super Lcom/anythink/basead/ui/BaseATView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/BaseScreenATView$a;
    }
.end annotation


# static fields
.field public static final FORMAT_INTERSTITIAL:I = 0x3

.field public static final FORMAT_REWARD_VIDEO:I = 0x1

.field public static final TAG:Ljava/lang/String; = "BaseScreenATView"


# instance fields
.field protected A:I

.field protected B:I

.field protected C:I

.field protected D:I

.field protected E:Z

.field protected F:I

.field protected G:I

.field protected H:Z

.field protected I:Z

.field protected J:Z

.field protected K:F

.field protected L:Landroid/widget/RelativeLayout;

.field protected M:Lcom/anythink/basead/ui/PanelView;

.field protected N:Lcom/anythink/basead/ui/BaseEndCardView;

.field protected O:Lcom/anythink/basead/ui/c;

.field protected P:Lcom/anythink/basead/ui/CountDownView;

.field protected Q:Lcom/anythink/basead/ui/CloseImageView;

.field protected R:Landroid/view/ViewGroup;

.field protected S:Lcom/anythink/basead/ui/MuteImageView;

.field protected T:Landroid/view/View;

.field U:Lcom/anythink/basead/ui/f/a;

.field protected V:Lcom/anythink/basead/e/i;

.field W:Ljava/lang/Runnable;

.field protected a:I

.field protected aa:I

.field protected ab:I

.field protected ac:I

.field protected ad:I

.field private ae:J

.field private af:J

.field private ag:J

.field private ah:J

.field private ai:J

.field private aj:J

.field private ak:Z

.field private al:Z

.field private am:Z

.field private an:Lcom/anythink/basead/d;

.field private ao:Landroid/animation/ValueAnimator;

.field protected b:I

.field protected c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/BaseATView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    iput p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ak:Z

    new-instance p1, Lcom/anythink/basead/ui/BaseScreenATView$8;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/BaseScreenATView$8;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->W:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/basead/ui/BaseATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;)V

    const/16 p1, 0x64

    iput p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ak:Z

    new-instance p3, Lcom/anythink/basead/ui/BaseScreenATView$8;

    invoke-direct {p3, p0}, Lcom/anythink/basead/ui/BaseScreenATView$8;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    iput-object p3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->W:Ljava/lang/Runnable;

    iput p5, p0, Lcom/anythink/basead/ui/BaseScreenATView;->a:I

    iput p6, p0, Lcom/anythink/basead/ui/BaseScreenATView;->b:I

    iget-object p3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p3, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->F()I

    move-result p3

    if-lez p3, :cond_0

    iget-object p3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p3, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->F()I

    move-result p3

    mul-int/lit16 p3, p3, 0x3e8

    :goto_0
    int-to-long p3, p3

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p3, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->F()I

    move-result p3

    goto :goto_0

    :goto_1
    iput-wide p3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ae:J

    iget-object p3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p3, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->G()I

    move-result p3

    if-lez p3, :cond_1

    iget-object p3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p3, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->G()I

    move-result p3

    mul-int/lit16 p3, p3, 0x3e8

    :goto_2
    int-to-long p3, p3

    goto :goto_3

    :cond_1
    iget-object p3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p3, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->G()I

    move-result p3

    goto :goto_2

    :goto_3
    iput-wide p3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->af:J

    const-wide/16 p5, 0x0

    cmp-long v0, p3, p5

    if-lez v0, :cond_2

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ae:J

    cmp-long v2, v0, p5

    if-ltz v2, :cond_2

    add-long/2addr v0, p3

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ag:J

    goto :goto_4

    :cond_2
    iput-wide p3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ag:J

    :goto_4
    iget-object p3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p3, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->aC()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ah:J

    iget-object p3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p3, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->aD()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ai:J

    cmp-long p5, p3, p5

    if-lez p5, :cond_3

    iget-wide p5, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ah:J

    add-long/2addr p5, p3

    iput-wide p5, p0, Lcom/anythink/basead/ui/BaseScreenATView;->aj:J

    :cond_3
    iget-object p3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p3, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->J()I

    move-result p3

    mul-int/lit16 p3, p3, 0x3e8

    iput p3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->D:I

    iget-object p3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p3, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->I()I

    move-result p3

    const/4 p4, 0x1

    if-nez p3, :cond_4

    move p2, p4

    :cond_4
    iput-boolean p2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->J:Z

    iget p2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->a:I

    if-ne p4, p2, :cond_7

    iget-object p2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->K()Z

    move-result p2

    if-eqz p2, :cond_5

    iput p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    return-void

    :cond_5
    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->an()I

    move-result p1

    if-ne p1, p4, :cond_6

    const/16 p1, 0x65

    iput p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    return-void

    :cond_6
    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->ao()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->ao()I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    :cond_7
    return-void
.end method

.method private U()V
    .locals 7

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->F()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->F()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    :goto_0
    int-to-long v0, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->F()I

    move-result v0

    goto :goto_0

    :goto_1
    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ae:J

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->G()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->G()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    :goto_2
    int-to-long v0, v0

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->G()I

    move-result v0

    goto :goto_2

    :goto_3
    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->af:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-wide v4, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ae:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_2

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ag:J

    goto :goto_4

    :cond_2
    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ag:J

    :goto_4
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->aC()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ah:J

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->aD()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ai:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    iget-wide v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ah:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->aj:J

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->J()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->D:I

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->I()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->J:Z

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->a:I

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->K()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x64

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    return-void

    :cond_5
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->an()I

    move-result v0

    if-ne v0, v1, :cond_6

    const/16 v0, 0x65

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    return-void

    :cond_6
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->ao()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->ao()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    :cond_7
    return-void
.end method

.method private V()V
    .locals 2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/b/c;->a(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->b(Z)Lcom/anythink/basead/ui/BaseEndCardView;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    :cond_0
    return-void
.end method

.method private W()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    iput v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->aa:I

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ab:I

    return-void
.end method

.method private X()V
    .locals 3

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->a(Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v0, Lcom/anythink/basead/ui/BaseScreenATView$10;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/BaseScreenATView$10;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v1

    new-instance v2, Lcom/anythink/basead/ui/BaseScreenATView$6;

    invoke-direct {v2, p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView$6;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;Lcom/anythink/basead/ui/BaseScreenATView$a;)V

    const/4 p0, 0x2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, p0, v0}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method private Y()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->b(Z)Lcom/anythink/basead/ui/BaseEndCardView;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->M()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->N()V

    return-void
.end method

.method private Z()V
    .locals 4

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->u()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    new-instance v0, Lcom/anythink/basead/ui/EndCardView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-direct {v0, v1, v2, v3}, Lcom/anythink/basead/ui/EndCardView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    iget v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    invoke-virtual {v0, v1, v2}, Lcom/anythink/basead/ui/EndCardView;->setSize(II)V

    new-instance v1, Lcom/anythink/basead/ui/BaseScreenATView$13;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseScreenATView$13;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lcom/anythink/basead/ui/EndCardView;->init(ZZLcom/anythink/basead/ui/BaseEndCardView$a;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->M()V

    invoke-virtual {v0}, Lcom/anythink/basead/ui/EndCardView;->load()V

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->I()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->u:Landroid/view/View;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->u:Landroid/view/View;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->N()V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/f/o;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->L()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    if-le v3, v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->M()I

    move-result v1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->N()I

    move-result p0

    if-gtz p0, :cond_2

    return v0

    :cond_2
    if-ne v1, p0, :cond_3

    return v1

    :cond_3
    sub-int/2addr p0, v1

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/Random;->nextInt(I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr p0, v1

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return v0
.end method

.method private a(Lcom/anythink/basead/ui/BaseScreenATView$a;)V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/BaseScreenATView$6;

    invoke-direct {v1, p0, p1}, Lcom/anythink/basead/ui/BaseScreenATView$6;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;Lcom/anythink/basead/ui/BaseScreenATView$a;)V

    const/4 p0, 0x2

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/BaseScreenATView;)V
    .locals 0

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseATView;->j()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/BaseScreenATView;J)V
    .locals 5

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->E:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ae:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->af:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iput-wide p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ae:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ag:J

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->I()V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/BaseScreenATView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/BaseScreenATView;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->d()V

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->D:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->L()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/anythink/basead/ui/BaseScreenATView$9;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseScreenATView$9;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    invoke-virtual {v0}, Lcom/anythink/basead/e/i;->f()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    iget-boolean v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->J:Z

    invoke-virtual {v0, v1, p1}, Lcom/anythink/basead/ui/component/a;->a(ZLjava/util/List;)Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    iget p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->t()V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->a()V

    return-void
.end method

.method private aa()V
    .locals 5

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->w()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->an:Lcom/anythink/basead/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/anythink/basead/d;

    invoke-direct {v0}, Lcom/anythink/basead/d;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->an:Lcom/anythink/basead/d;

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->an:Lcom/anythink/basead/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    new-instance v4, Lcom/anythink/basead/ui/BaseScreenATView$14;

    invoke-direct {v4, p0}, Lcom/anythink/basead/ui/BaseScreenATView$14;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/anythink/basead/d;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/d$a;)V

    return-void
.end method

.method private ab()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->al:Z

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->R()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->R()Landroid/view/ViewGroup;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private ac()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->O:Lcom/anythink/basead/ui/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/anythink/basead/ui/c;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-direct {v0, v1}, Lcom/anythink/basead/ui/c;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->O:Lcom/anythink/basead/ui/c;

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->O:Lcom/anythink/basead/ui/c;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/c;->b()V

    return-void
.end method

.method private ad()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->O:Lcom/anythink/basead/ui/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/c;->c()V

    :cond_0
    return-void
.end method

.method private ae()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/e/b$b;->a()V

    :cond_0
    return-void
.end method

.method private af()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->e()V

    :cond_0
    return-void
.end method

.method private ag()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->d(I)V

    return-void
.end method

.method private ah()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseATView;->v:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->T()V

    :cond_1
    return-void
.end method

.method private ai()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->T:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->T:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private aj()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->T:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ao:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ao:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ao:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/anythink/basead/ui/BaseScreenATView$7;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseScreenATView$7;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ao:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->T:Landroid/view/View;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->T:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private b(Z)Lcom/anythink/basead/ui/BaseEndCardView;
    .locals 4

    new-instance v0, Lcom/anythink/basead/ui/MraidEndCardView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-direct {v0, v1, v2, v3}, Lcom/anythink/basead/ui/MraidEndCardView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    new-instance v1, Lcom/anythink/basead/ui/BaseScreenATView$12;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseScreenATView$12;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/MraidEndCardView;->setEndCardListener(Lcom/anythink/basead/ui/MraidEndCardView$a;)V

    invoke-virtual {v0, p1}, Lcom/anythink/basead/ui/MraidEndCardView;->init(Z)V

    return-object v0
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/BaseScreenATView;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/e/b$b;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/BaseScreenATView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ak:Z

    return p0
.end method

.method private d(J)V
    .locals 5

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->E:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ae:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->af:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iput-wide p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ae:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ag:J

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->I()V

    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/anythink/basead/ui/BaseScreenATView;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->af()V

    return-void
.end method

.method public static synthetic e(Lcom/anythink/basead/ui/BaseScreenATView;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->al:Z

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->R()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->R()Landroid/view/ViewGroup;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/anythink/basead/ui/BaseScreenATView;)Lcom/anythink/basead/d;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->an:Lcom/anythink/basead/d;

    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/basead/ui/BaseScreenATView;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->O:Lcom/anythink/basead/ui/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/c;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/anythink/basead/ui/BaseScreenATView;)V
    .locals 5

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->w()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->an:Lcom/anythink/basead/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/anythink/basead/d;

    invoke-direct {v0}, Lcom/anythink/basead/d;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->an:Lcom/anythink/basead/d;

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->an:Lcom/anythink/basead/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    new-instance v4, Lcom/anythink/basead/ui/BaseScreenATView$14;

    invoke-direct {v4, p0}, Lcom/anythink/basead/ui/BaseScreenATView$14;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/anythink/basead/d;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/d$a;)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->an:Lcom/anythink/basead/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/d;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ak:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public C()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->S:Lcom/anythink/basead/ui/MuteImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->J:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/MuteImageView;->setMute(Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/MuteImageView;->setMute(Z)V

    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->S:Lcom/anythink/basead/ui/MuteImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->S:Lcom/anythink/basead/ui/MuteImageView;

    new-instance v1, Lcom/anythink/basead/ui/BaseScreenATView$3;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseScreenATView$3;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public D()V
    .locals 2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->r()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/anythink/basead/ui/BaseATView;->a(Lcom/anythink/basead/ui/b;I)F

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->K:F

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/BaseScreenATView$4;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseScreenATView$4;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public abstract E()V
.end method

.method public final F()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->d()V

    :cond_0
    return-void
.end method

.method public G()V
    .locals 2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->R()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->R()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->R()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/BaseScreenATView$5;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseScreenATView$5;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public H()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->d(I)V

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->S:Lcom/anythink/basead/ui/MuteImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->S:Lcom/anythink/basead/ui/MuteImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public I()V
    .locals 3

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x68

    invoke-virtual {p0, v1}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public J()V
    .locals 2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->al:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->R()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->R()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->R()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public L()V
    .locals 2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v0

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->K:F

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/CloseImageView;->setClickAreaScaleFactor(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->K()V

    return-void
.end method

.method public abstract M()V
.end method

.method public N()V
    .locals 3

    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseATView;->v:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->T()V

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->d(I)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v1

    iget v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->K:F

    invoke-virtual {v1, v2}, Lcom/anythink/basead/ui/CloseImageView;->setClickAreaScaleFactor(F)V

    :cond_2
    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->S:Lcom/anythink/basead/ui/MuteImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-direct {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->ai()V

    return-void
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->P:Lcom/anythink/basead/ui/CountDownView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->P:Lcom/anythink/basead/ui/CountDownView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/CountDownView;->refreshToEnd()V

    :cond_0
    return-void
.end method

.method public P()Lcom/anythink/basead/ui/CloseImageView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->Q:Lcom/anythink/basead/ui/CloseImageView;

    return-object p0
.end method

.method public final Q()Z
    .locals 3

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/16 v2, 0x65

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public R()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->R:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public S()Lcom/anythink/basead/ui/PanelView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    return-object p0
.end method

.method public T()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->c()V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->q()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/anythink/basead/ui/BaseATView;->a(Lcom/anythink/basead/ui/b;I)F

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->K:F

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->am:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/anythink/basead/ui/BaseATView;->a(II)V

    return-void
.end method

.method public a(J)V
    .locals 5

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ag:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->J()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->E:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ae:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->I()V

    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->aj:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    invoke-direct {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->ai()V

    return-void

    :cond_2
    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ah:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->T:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ao:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ao:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ao:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/anythink/basead/ui/BaseScreenATView$7;

    invoke-direct {p2, p0}, Lcom/anythink/basead/ui/BaseScreenATView$7;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ao:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->T:Landroid/view/View;

    const p2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->T:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a(Lcom/anythink/basead/c/f;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/e/b$b;->a(Lcom/anythink/basead/c/f;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/basead/e/j;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/e/b$b;->b(Lcom/anythink/basead/e/j;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/e/b$b;->a(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_rl_root"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_banner_view_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/PanelView;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_count_down_view_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/CountDownView;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->P:Lcom/anythink/basead/ui/CountDownView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_btn_mute_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/MuteImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->S:Lcom/anythink/basead/ui/MuteImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_btn_close_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/CloseImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->Q:Lcom/anythink/basead/ui/CloseImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_feedback_ll_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->R:Landroid/view/ViewGroup;

    new-instance v0, Lcom/anythink/basead/ui/component/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->b:I

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/anythink/basead/ui/component/a;-><init>(Landroid/view/View;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;I)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->y:Lcom/anythink/basead/ui/c/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/c/a;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    new-instance v1, Lcom/anythink/basead/ui/BaseScreenATView$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseScreenATView$1;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/component/a$a;)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->c()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->d(I)V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->C()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->D()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->G()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->z()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->A()V

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->b(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->E:Z

    return-void
.end method

.method public b(J)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->P:Lcom/anythink/basead/ui/CountDownView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->P:Lcom/anythink/basead/ui/CountDownView;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/ui/CountDownView;->refresh(J)V

    :cond_0
    return-void
.end method

.method public abstract b(I)Z
.end method

.method public c()V
    .locals 3

    new-instance v0, Lcom/anythink/basead/ui/f/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-direct {v0, v1, v2}, Lcom/anythink/basead/ui/f/a;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->U:Lcom/anythink/basead/ui/f/a;

    invoke-virtual {v0, p0}, Lcom/anythink/basead/ui/f/a;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->l()Lcom/anythink/basead/c/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->m()Lcom/anythink/basead/c/a;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/basead/c/j;->g:Lcom/anythink/basead/c/a;

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-static {v1, v2, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/anythink/basead/e/b$b;->a(I)V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    invoke-virtual {p0}, Lcom/anythink/basead/e/b$b;->d()V

    :cond_0
    return-void
.end method

.method public c(J)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->P:Lcom/anythink/basead/ui/CountDownView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/ui/CountDownView;->setDuration(J)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->P:Lcom/anythink/basead/ui/CountDownView;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->P:Lcom/anythink/basead/ui/CountDownView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseATView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseEndCardView;->a()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    iput v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->aa:I

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ab:I

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->y()V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x3

    if-eq v0, v1, :cond_5

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    const/4 v3, 0x5

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_1

    const/16 v3, 0x65

    if-eq v0, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->ao()I

    move-result v0

    if-ne v0, v2, :cond_4

    move v3, v1

    goto :goto_0

    :cond_4
    const/16 v3, 0x8

    :cond_5
    :goto_0
    new-instance v0, Lcom/anythink/basead/e/j;

    invoke-direct {v0}, Lcom/anythink/basead/e/j;-><init>()V

    iput v3, v0, Lcom/anythink/basead/e/j;->c:I

    instance-of v3, p0, Lcom/anythink/basead/ui/LetterFullScreenATView;

    if-nez v3, :cond_7

    instance-of v3, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView;

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    iput v1, v0, Lcom/anythink/basead/e/j;->d:I

    goto :goto_2

    :cond_7
    :goto_1
    iput v2, v0, Lcom/anythink/basead/e/j;->d:I

    :goto_2
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    invoke-virtual {p0, v0}, Lcom/anythink/basead/e/b$b;->a(Lcom/anythink/basead/e/j;)V

    :cond_8
    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->am:Z

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->O:Lcom/anythink/basead/ui/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/anythink/basead/ui/c;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-direct {v0, v1}, Lcom/anythink/basead/ui/c;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->O:Lcom/anythink/basead/ui/c;

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->O:Lcom/anythink/basead/ui/c;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/c;->b()V

    return-void
.end method

.method public getCloseButtonScaleFactor()F
    .locals 0

    iget p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->K:F

    return p0
.end method

.method public getHideBannerTime()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ag:J

    return-wide v0
.end method

.method public getPlayerViewType()I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    return p0
.end method

.method public getShowBannerTime()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ae:J

    return-wide v0
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->am:Z

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/BaseScreenATView$15;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseScreenATView$15;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleFullScreenClick()V
    .locals 0

    return-void
.end method

.method public hasReward()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->I:Z

    return p0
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

.method public init()V
    .locals 4

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->b()V

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->t()V

    return-void

    :cond_0
    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->a:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->G:I

    const/16 v2, 0x64

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/anythink/basead/ui/BaseScreenATView$10;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/BaseScreenATView$10;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v2

    new-instance v3, Lcom/anythink/basead/ui/BaseScreenATView$6;

    invoke-direct {v3, p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView$6;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;Lcom/anythink/basead/ui/BaseScreenATView$a;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v3, v0, v1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    :goto_0
    invoke-direct {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->V()V

    return-void

    :cond_2
    const/4 v1, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->s()V

    invoke-direct {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->V()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->t()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->o()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->j()V

    :cond_4
    return-void
.end method

.method public isShowEndCard()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->H:Z

    return p0
.end method

.method public isVideoMute()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->J:Z

    return p0
.end method

.method public final declared-synchronized j()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->Z()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->W:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/o;->Z()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/b/p;->a(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-super {p0}, Lcom/anythink/basead/ui/BaseATView;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final l()Lcom/anythink/basead/c/j;
    .locals 3

    new-instance v0, Lcom/anythink/basead/c/j;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->s:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/anythink/basead/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/anythink/basead/c/j;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/anythink/basead/c/j;->f:I

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/anythink/basead/ui/component/a;->b(Z)Lcom/anythink/basead/c/k;

    move-result-object p0

    iput-object p0, v0, Lcom/anythink/basead/c/j;->h:Lcom/anythink/basead/c/k;

    :cond_0
    return-object v0
.end method

.method public needHideFeedbackButton()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->al:Z

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/basead/ui/component/a;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-static {v0, p0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result p0

    return p0
.end method

.method public q()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 5

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->b:I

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

.method public s()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->a(Ljava/util/List;)V

    return-void
.end method

.method public setCloseButtonScaleFactor(F)V
    .locals 0

    iput p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->K:F

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->P()Lcom/anythink/basead/ui/CloseImageView;

    move-result-object p1

    iget p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->K:F

    invoke-virtual {p1, p0}, Lcom/anythink/basead/ui/CloseImageView;->setClickAreaScaleFactor(F)V

    :cond_0
    return-void
.end method

.method public setHasReward(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->I:Z

    return-void
.end method

.method public setHideBannerTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ag:J

    return-void
.end method

.method public setHideFeedbackButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->al:Z

    return-void
.end method

.method public setIsShowEndCard(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->H:Z

    return-void
.end method

.method public setListener(Lcom/anythink/basead/e/i;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->V:Lcom/anythink/basead/e/i;

    return-void
.end method

.method public setShowBannerTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ae:J

    return-void
.end method

.method public setVideoMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->J:Z

    return-void
.end method

.method public t()V
    .locals 5

    const/16 v0, 0x66

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->H:Z

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/anythink/basead/ui/BaseScreenATView;->b(Z)Lcom/anythink/basead/ui/BaseEndCardView;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->M()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->u()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    new-instance v0, Lcom/anythink/basead/ui/EndCardView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    invoke-direct {v0, v2, v3, v4}, Lcom/anythink/basead/ui/EndCardView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    iget v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    iget v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    invoke-virtual {v0, v2, v3}, Lcom/anythink/basead/ui/EndCardView;->setSize(II)V

    new-instance v2, Lcom/anythink/basead/ui/BaseScreenATView$13;

    invoke-direct {v2, p0}, Lcom/anythink/basead/ui/BaseScreenATView$13;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual {v0, v1, v1, v2}, Lcom/anythink/basead/ui/EndCardView;->init(ZZLcom/anythink/basead/ui/BaseEndCardView$a;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->M()V

    invoke-virtual {v0}, Lcom/anythink/basead/ui/EndCardView;->load()V

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->I()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/anythink/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->u:Landroid/view/View;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->u:Landroid/view/View;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->N()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/anythink/basead/ui/BaseScreenATView$11;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseScreenATView$11;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-static {v2}, Lcom/anythink/basead/ui/BaseScreenATView;->a(Lcom/anythink/core/common/f/o;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->l()Lcom/anythink/basead/c/j;

    move-result-object v0

    const/4 v1, 0x6

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-static {v1, p0, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    return-void
.end method

.method public abstract u()I
.end method

.method public final v()V
    .locals 1

    const/16 v0, 0x6e

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ak:Z

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->an:Lcom/anythink/basead/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->af()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final w()V
    .locals 1

    const/16 v0, 0x6f

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ak:Z

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->f()V

    :cond_0
    return-void
.end method

.method public x()V
    .locals 2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->destroy()V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->W:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/p;->d(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ao:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public y()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/anythink/basead/a/e;->a()Lcom/anythink/basead/a/e;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/anythink/basead/a/e;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/q/c;->a(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    aget v2, v0, v2

    iput v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ac:I

    aget v0, v0, v1

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ad:I

    iput v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->aa:I

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ab:I

    :cond_0
    return-void
.end method

.method public z()V
    .locals 8

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget v5, p0, Lcom/anythink/basead/ui/BaseScreenATView;->b:I

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->n()Z

    move-result v6

    new-instance v7, Lcom/anythink/basead/ui/BaseScreenATView$2;

    invoke-direct {v7, p0}, Lcom/anythink/basead/ui/BaseScreenATView$2;-><init>(Lcom/anythink/basead/ui/BaseScreenATView;)V

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/basead/ui/PanelView;->init(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;IZLcom/anythink/basead/ui/PanelView$a;)V

    :cond_0
    return-void
.end method
