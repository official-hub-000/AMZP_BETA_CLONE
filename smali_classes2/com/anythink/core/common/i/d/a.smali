.class public final Lcom/anythink/core/common/i/d/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/i/d/a$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/anythink/core/api/BaseAd;

.field private c:Lcom/anythink/core/common/f/h;

.field private d:Lcom/anythink/core/api/ATNativeAdCustomRender;

.field private e:Lcom/anythink/core/common/i/e/a/c;

.field private f:Lcom/anythink/core/common/i/b/a/b;

.field private g:Z

.field private h:Lcom/anythink/core/common/i/d/b;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/i/d/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/d/a;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a;->a:Landroid/content/Context;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/d/a;Lcom/anythink/core/api/ATNativeAdCustomRender;)Lcom/anythink/core/api/ATNativeAdCustomRender;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a;->d:Lcom/anythink/core/api/ATNativeAdCustomRender;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/d/a;Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/api/BaseAd;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a;->b:Lcom/anythink/core/api/BaseAd;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/d/a;Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/f/h;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a;->c:Lcom/anythink/core/common/f/h;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/d/a;Lcom/anythink/core/common/i/b/a/b;)Lcom/anythink/core/common/i/b/a/b;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a;->f:Lcom/anythink/core/common/i/b/a/b;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/d/a;Lcom/anythink/core/common/i/e/a/c;)Lcom/anythink/core/common/i/e/a/c;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a;->e:Lcom/anythink/core/common/i/e/a/c;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/d/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/core/common/i/d/a;->g:Z

    return p1
.end method

.method private j()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/d/a;->h:Lcom/anythink/core/common/i/d/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->b()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    iget-object p0, p0, Lcom/anythink/core/common/i/d/a;->h:Lcom/anythink/core/common/i/d/b;

    const/4 v0, 0x5

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/i/d/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    const/4 p0, 0x3

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/d/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/i/d/b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a;->h:Lcom/anythink/core/common/i/d/b;

    return-void
.end method

.method public final b()Lcom/anythink/core/api/BaseAd;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/d/a;->b:Lcom/anythink/core/api/BaseAd;

    return-object p0
.end method

.method public final c()Lcom/anythink/core/api/ATNativeAdCustomRender;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/d/a;->d:Lcom/anythink/core/api/ATNativeAdCustomRender;

    return-object p0
.end method

.method public final d()Lcom/anythink/core/common/i/e/a/c;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/d/a;->e:Lcom/anythink/core/common/i/e/a/c;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/d/a;->h:Lcom/anythink/core/common/i/d/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->e()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final f()Lcom/anythink/core/api/IATBaseAdAdapter;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/d/a;->h:Lcom/anythink/core/common/i/d/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->p()Lcom/anythink/core/api/IATBaseAdAdapter;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lcom/anythink/core/common/f/h;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/d/a;->c:Lcom/anythink/core/common/f/h;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/i/d/a;->g:Z

    return p0
.end method

.method public final i()Lcom/anythink/core/common/i/b/a/b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/d/a;->f:Lcom/anythink/core/common/i/b/a/b;

    return-object p0
.end method
