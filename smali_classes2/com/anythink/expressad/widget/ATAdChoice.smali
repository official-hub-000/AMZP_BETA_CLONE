.class public Lcom/anythink/expressad/widget/ATAdChoice;
.super Lcom/anythink/expressad/widget/ATImageView;


# static fields
.field private static final a:Ljava/lang/String; = "MBAdChoice"


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/anythink/expressad/widget/ATImageView;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->e:Landroid/content/Context;

    invoke-direct {p0}, Lcom/anythink/expressad/widget/ATAdChoice;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/expressad/widget/ATImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, ""

    iput-object p2, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->e:Landroid/content/Context;

    invoke-direct {p0}, Lcom/anythink/expressad/widget/ATAdChoice;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/expressad/widget/ATImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, ""

    iput-object p2, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->e:Landroid/content/Context;

    invoke-direct {p0}, Lcom/anythink/expressad/widget/ATAdChoice;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private a(Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/e/a;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->x()Lcom/anythink/expressad/foundation/d/d$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d$a;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/anythink/expressad/e/a;->J()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/anythink/expressad/e/a;->J()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private a(Lcom/anythink/expressad/foundation/d/d;)Z
    .locals 2

    invoke-static {}, Lcom/anythink/expressad/e/b;->a()Lcom/anythink/expressad/e/b;

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    invoke-static {}, Lcom/anythink/expressad/e/b;->b()Lcom/anythink/expressad/e/a;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->x()Lcom/anythink/expressad/foundation/d/d$a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d$a;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->K()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->K()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->x()Lcom/anythink/expressad/foundation/d/d$a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d$a;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->I()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->I()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->x()Lcom/anythink/expressad/foundation/d/d$a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d$a;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    :cond_6
    iget-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->J()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->J()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    const/4 p1, 0x1

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    :goto_3
    iget-object v0, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/anythink/expressad/widget/ATImageView;->setImageUrl(Ljava/lang/String;)V

    return p1
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/expressad/widget/ATAdChoice;->e:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/basead/a/b/h;->k()Lcom/anythink/expressad/foundation/g/d/b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    new-instance v2, Lcom/anythink/expressad/widget/ATAdChoice$1;

    invoke-direct {v2, p0}, Lcom/anythink/expressad/widget/ATAdChoice$1;-><init>(Lcom/anythink/expressad/widget/ATAdChoice;)V

    invoke-virtual {v0, v1, v2}, Lcom/anythink/expressad/foundation/g/d/b;->a(Ljava/lang/String;Lcom/anythink/expressad/foundation/g/d/c;)V

    :cond_0
    return-void
.end method

.method private b(Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/e/a;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->x()Lcom/anythink/expressad/foundation/d/d$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d$a;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/anythink/expressad/e/a;->I()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/anythink/expressad/e/a;->I()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/anythink/core/common/q/n;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private c(Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/e/a;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->x()Lcom/anythink/expressad/foundation/d/d$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d$a;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/anythink/expressad/e/a;->K()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/anythink/expressad/e/a;->K()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public performClick()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/anythink/core/common/q/n;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public setCampaign(Lcom/anythink/expressad/out/k;)V
    .locals 2

    instance-of v0, p1, Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/anythink/expressad/foundation/d/d;

    invoke-static {}, Lcom/anythink/expressad/e/b;->a()Lcom/anythink/expressad/e/b;

    invoke-static {}, Lcom/anythink/expressad/foundation/b/a;->c()Lcom/anythink/expressad/foundation/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/b/a;->f()Ljava/lang/String;

    invoke-static {}, Lcom/anythink/expressad/e/b;->b()Lcom/anythink/expressad/e/a;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->x()Lcom/anythink/expressad/foundation/d/d$a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d$a;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->K()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->K()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->x()Lcom/anythink/expressad/foundation/d/d$a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d$a;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->I()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->I()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->x()Lcom/anythink/expressad/foundation/d/d$a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d$a;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    :cond_6
    iget-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->J()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/anythink/expressad/e/a;->J()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    const/4 p1, 0x1

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    :goto_3
    iget-object v0, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/anythink/expressad/widget/ATImageView;->setImageUrl(Ljava/lang/String;)V

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/anythink/expressad/widget/ATAdChoice;->e:Landroid/content/Context;

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/anythink/basead/a/b/h;->k()Lcom/anythink/expressad/foundation/g/d/b;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/expressad/widget/ATAdChoice;->b:Ljava/lang/String;

    new-instance v1, Lcom/anythink/expressad/widget/ATAdChoice$1;

    invoke-direct {v1, p0}, Lcom/anythink/expressad/widget/ATAdChoice$1;-><init>(Lcom/anythink/expressad/widget/ATAdChoice;)V

    invoke-virtual {p1, v0, v1}, Lcom/anythink/expressad/foundation/g/d/b;->a(Ljava/lang/String;Lcom/anythink/expressad/foundation/g/d/c;)V

    :cond_a
    return-void
.end method
