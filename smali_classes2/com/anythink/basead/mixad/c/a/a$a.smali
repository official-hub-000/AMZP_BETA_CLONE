.class public final Lcom/anythink/basead/mixad/c/a/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/mixad/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/anythink/core/api/ATNativeAdInfo;

.field private c:Lcom/anythink/core/common/f/n;

.field private d:Lcom/anythink/core/common/f/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/anythink/core/common/f/m<",
            "*>;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Z

.field private i:Lcom/anythink/core/common/i/e/a/c;

.field private j:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/view/View;)Lcom/anythink/basead/mixad/c/a/a$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->j:Landroid/view/View;

    return-object p0
.end method

.method private b()Lcom/anythink/core/common/i/e/a/c;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/a/a$a;->i:Lcom/anythink/core/common/i/e/a/c;

    return-object p0
.end method


# virtual methods
.method public final a(I)Lcom/anythink/basead/mixad/c/a/a$a;
    .locals 0

    iput p1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->g:I

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Lcom/anythink/basead/mixad/c/a/a$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final a(Lcom/anythink/basead/mixad/c/a/a;)Lcom/anythink/basead/mixad/c/a/a$a;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->j()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/mixad/c/a/a$a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->c()Lcom/anythink/core/common/f/m;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/mixad/c/a/a$a;->d:Lcom/anythink/core/common/f/m;

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->b()Lcom/anythink/core/common/f/n;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/mixad/c/a/a$a;->c:Lcom/anythink/core/common/f/n;

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->h()Lcom/anythink/core/common/i/e/a/c;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/mixad/c/a/a$a;->i:Lcom/anythink/core/common/i/e/a/c;

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->a()Lcom/anythink/core/api/ATNativeAdInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/mixad/c/a/a$a;->b:Lcom/anythink/core/api/ATNativeAdInfo;

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->i()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/mixad/c/a/a$a;->j:Landroid/view/View;

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/mixad/c/a/a$a;->h:Z

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/mixad/c/a/a$a;->e:Z

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->f()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/mixad/c/a/a$a;->g:I

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->f:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/ATNativeAdInfo;)Lcom/anythink/basead/mixad/c/a/a$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->b:Lcom/anythink/core/api/ATNativeAdInfo;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/f/m;)Lcom/anythink/basead/mixad/c/a/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f/m<",
            "*>;)",
            "Lcom/anythink/basead/mixad/c/a/a$a;"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->d:Lcom/anythink/core/common/f/m;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/f/n;)Lcom/anythink/basead/mixad/c/a/a$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->c:Lcom/anythink/core/common/f/n;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/i/e/a/c;)Lcom/anythink/basead/mixad/c/a/a$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->i:Lcom/anythink/core/common/i/e/a/c;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/anythink/basead/mixad/c/a/a$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Z)Lcom/anythink/basead/mixad/c/a/a$a;
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->e:Z

    return-object p0
.end method

.method public final a()Lcom/anythink/basead/mixad/c/a/a;
    .locals 3

    new-instance v0, Lcom/anythink/basead/mixad/c/a/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anythink/basead/mixad/c/a/a;-><init>(B)V

    iget-object v1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->a:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/anythink/basead/mixad/c/a/a$a;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/c/a/a;->a(Lcom/anythink/basead/mixad/c/a/a;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/c/a/a;->a(Lcom/anythink/basead/mixad/c/a/a;Landroid/content/Context;)Landroid/content/Context;

    :goto_0
    iget-object v1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->b:Lcom/anythink/core/api/ATNativeAdInfo;

    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/c/a/a;->a(Lcom/anythink/basead/mixad/c/a/a;Lcom/anythink/core/api/ATNativeAdInfo;)Lcom/anythink/core/api/ATNativeAdInfo;

    iget-object v1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->j:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/c/a/a;->a(Lcom/anythink/basead/mixad/c/a/a;Landroid/view/View;)Landroid/view/View;

    iget-boolean v1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->h:Z

    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/c/a/a;->a(Lcom/anythink/basead/mixad/c/a/a;Z)Z

    iget-object v1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->i:Lcom/anythink/core/common/i/e/a/c;

    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/c/a/a;->a(Lcom/anythink/basead/mixad/c/a/a;Lcom/anythink/core/common/i/e/a/c;)Lcom/anythink/core/common/i/e/a/c;

    iget-object v1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->d:Lcom/anythink/core/common/f/m;

    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/c/a/a;->a(Lcom/anythink/basead/mixad/c/a/a;Lcom/anythink/core/common/f/m;)Lcom/anythink/core/common/f/m;

    iget-object v1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->c:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/c/a/a;->a(Lcom/anythink/basead/mixad/c/a/a;Lcom/anythink/core/common/f/n;)Lcom/anythink/core/common/f/n;

    iget-boolean v1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->e:Z

    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/c/a/a;->b(Lcom/anythink/basead/mixad/c/a/a;Z)Z

    iget v1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->g:I

    invoke-static {v0, v1}, Lcom/anythink/basead/mixad/c/a/a;->a(Lcom/anythink/basead/mixad/c/a/a;I)I

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/a/a$a;->f:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/anythink/basead/mixad/c/a/a;->a(Lcom/anythink/basead/mixad/c/a/a;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public final b(Z)Lcom/anythink/basead/mixad/c/a/a$a;
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/mixad/c/a/a$a;->h:Z

    return-object p0
.end method
