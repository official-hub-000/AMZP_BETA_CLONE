.class public final Lcom/anythink/core/common/i/d/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/i/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/anythink/core/api/BaseAd;

.field private c:Lcom/anythink/core/common/f/h;

.field private d:Lcom/anythink/core/api/ATNativeAdCustomRender;

.field private e:Lcom/anythink/core/common/i/e/a/c;

.field private f:Lcom/anythink/core/common/i/b/a/b;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/anythink/core/common/i/d/a$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/ATNativeAdCustomRender;)Lcom/anythink/core/common/i/d/a$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a$a;->d:Lcom/anythink/core/api/ATNativeAdCustomRender;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/common/i/d/a$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a$a;->b:Lcom/anythink/core/api/BaseAd;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/i/d/a$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a$a;->c:Lcom/anythink/core/common/f/h;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/i/b/a/b;)Lcom/anythink/core/common/i/d/a$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a$a;->f:Lcom/anythink/core/common/i/b/a/b;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/i/e/a/c;)Lcom/anythink/core/common/i/d/a$a;
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/a$a;->e:Lcom/anythink/core/common/i/e/a/c;

    return-object p0
.end method

.method public final a(Z)Lcom/anythink/core/common/i/d/a$a;
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/core/common/i/d/a$a;->g:Z

    return-object p0
.end method

.method public final a()Lcom/anythink/core/common/i/d/a;
    .locals 2

    new-instance v0, Lcom/anythink/core/common/i/d/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anythink/core/common/i/d/a;-><init>(B)V

    iget-object v1, p0, Lcom/anythink/core/common/i/d/a$a;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/anythink/core/common/i/d/a;->a(Lcom/anythink/core/common/i/d/a;Landroid/content/Context;)Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/core/common/i/d/a$a;->b:Lcom/anythink/core/api/BaseAd;

    invoke-static {v0, v1}, Lcom/anythink/core/common/i/d/a;->a(Lcom/anythink/core/common/i/d/a;Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/api/BaseAd;

    iget-object v1, p0, Lcom/anythink/core/common/i/d/a$a;->d:Lcom/anythink/core/api/ATNativeAdCustomRender;

    invoke-static {v0, v1}, Lcom/anythink/core/common/i/d/a;->a(Lcom/anythink/core/common/i/d/a;Lcom/anythink/core/api/ATNativeAdCustomRender;)Lcom/anythink/core/api/ATNativeAdCustomRender;

    iget-object v1, p0, Lcom/anythink/core/common/i/d/a$a;->e:Lcom/anythink/core/common/i/e/a/c;

    invoke-static {v0, v1}, Lcom/anythink/core/common/i/d/a;->a(Lcom/anythink/core/common/i/d/a;Lcom/anythink/core/common/i/e/a/c;)Lcom/anythink/core/common/i/e/a/c;

    iget-object v1, p0, Lcom/anythink/core/common/i/d/a$a;->f:Lcom/anythink/core/common/i/b/a/b;

    invoke-static {v0, v1}, Lcom/anythink/core/common/i/d/a;->a(Lcom/anythink/core/common/i/d/a;Lcom/anythink/core/common/i/b/a/b;)Lcom/anythink/core/common/i/b/a/b;

    iget-object v1, p0, Lcom/anythink/core/common/i/d/a$a;->c:Lcom/anythink/core/common/f/h;

    invoke-static {v0, v1}, Lcom/anythink/core/common/i/d/a;->a(Lcom/anythink/core/common/i/d/a;Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/f/h;

    iget-boolean p0, p0, Lcom/anythink/core/common/i/d/a$a;->g:Z

    invoke-static {v0, p0}, Lcom/anythink/core/common/i/d/a;->a(Lcom/anythink/core/common/i/d/a;Z)Z

    return-object v0
.end method
