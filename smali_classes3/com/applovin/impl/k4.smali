.class public Lcom/applovin/impl/k4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/k4;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/applovin/impl/k7;->d(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/k4;->c:I

    invoke-static {p1}, Lcom/applovin/sdk/AppLovinSdkUtils;->isTablet(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/applovin/impl/k4;->d:Z

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/k4;->a(IZ)I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/k4;->b:I

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/applovin/impl/k4;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/applovin/impl/k4;->e:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private a(IZ)I
    .locals 7

    const/16 v6, 0x8

    const/16 v5, 0x9

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iget-boolean v0, p0, Lcom/applovin/impl/k4;->e:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    return v3

    :cond_0
    if-ne p1, v1, :cond_1

    return v5

    :cond_1
    if-ne p1, v2, :cond_2

    return v6

    :cond_2
    if-ne p1, v4, :cond_7

    return v1

    :cond_3
    if-nez p1, :cond_4

    return v1

    :cond_4
    if-ne p1, v1, :cond_5

    return v3

    :cond_5
    if-ne p1, v2, :cond_6

    return v5

    :cond_6
    if-ne p1, v4, :cond_7

    return v6

    :cond_7
    const/4 v0, -0x1

    return v0
.end method

.method public static a(Landroid/content/Context;)I
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-static {p0}, Lcom/applovin/impl/k7;->f(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v3

    const/4 v2, 0x2

    if-eqz v3, :cond_0

    if-ne v3, v2, :cond_1

    :cond_0
    iget v0, v4, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v2, :cond_3

    :cond_1
    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_4

    :cond_2
    iget v0, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_4

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method private a(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/applovin/impl/k4;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private a(Lcom/applovin/impl/sdk/ad/b$c;)V
    .locals 6

    sget-object v0, Lcom/applovin/impl/sdk/ad/b$c;->b:Lcom/applovin/impl/sdk/ad/b$c;

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-ne p1, v0, :cond_6

    iget-boolean v0, p0, Lcom/applovin/impl/k4;->d:Z

    const/16 v1, 0x9

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/applovin/impl/k4;->e:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/applovin/impl/k4;->c:I

    if-eq v0, v3, :cond_2

    if-eq v0, v5, :cond_1

    invoke-direct {p0, v3}, Lcom/applovin/impl/k4;->a(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, v3}, Lcom/applovin/impl/k4;->a(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/applovin/impl/k4;->a(I)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/applovin/impl/k4;->c:I

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    invoke-direct {p0, v3}, Lcom/applovin/impl/k4;->a(I)V

    goto :goto_0

    :cond_4
    const/16 v3, 0x9

    :cond_5
    invoke-direct {p0, v3}, Lcom/applovin/impl/k4;->a(I)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/applovin/impl/sdk/ad/b$c;->c:Lcom/applovin/impl/sdk/ad/b$c;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/applovin/impl/k4;->d:Z

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/applovin/impl/k4;->e:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/applovin/impl/k4;->c:I

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_8

    invoke-direct {p0, v1}, Lcom/applovin/impl/k4;->a(I)V

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-direct {p0, v2}, Lcom/applovin/impl/k4;->a(I)V

    goto :goto_0

    :cond_9
    iget v0, p0, Lcom/applovin/impl/k4;->c:I

    if-eq v0, v3, :cond_a

    if-eq v0, v5, :cond_b

    invoke-direct {p0, v1}, Lcom/applovin/impl/k4;->a(I)V

    goto :goto_0

    :cond_a
    const/4 v2, 0x0

    :cond_b
    invoke-direct {p0, v2}, Lcom/applovin/impl/k4;->a(I)V

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/applovin/impl/sdk/ad/b;)V
    .locals 2

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/applovin/impl/k4;->b:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v1}, Lcom/applovin/impl/k4;->a(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->g0()Lcom/applovin/impl/sdk/ad/b$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/k4;->a(Lcom/applovin/impl/sdk/ad/b$c;)V

    goto :goto_0
.end method
