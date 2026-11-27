.class public final Lcom/anythink/basead/mixad/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/i/b/a/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/anythink/core/common/i/b/a/b;

.field private c:Lcom/anythink/core/api/IATBaseAdAdapter;

.field private d:I


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/i/d/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/i/d/a;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/mixad/a/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/anythink/core/common/i/d/a;->i()Lcom/anythink/core/common/i/b/a/b;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/mixad/a/a;->b:Lcom/anythink/core/common/i/b/a/b;

    invoke-virtual {p1}, Lcom/anythink/core/common/i/d/a;->f()Lcom/anythink/core/api/IATBaseAdAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/mixad/a/a;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    const-string v0, "countdown"

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/i/d/a;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/mixad/a/a;->d:I

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/mixad/a/a;)Lcom/anythink/core/common/i/b/a/b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/a/a;->b:Lcom/anythink/core/common/i/b/a/b;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/basead/mixad/a/a;Lcom/anythink/core/common/i/b/a/b;)Lcom/anythink/core/common/i/b/a/b;
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/a/a;->b:Lcom/anythink/core/common/i/b/a/b;

    return-object p1
.end method

.method private a(Landroid/view/View;)Lcom/anythink/core/common/i/b/a/c;
    .locals 2

    new-instance v0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;

    iget-object v1, p0, Lcom/anythink/basead/mixad/a/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->addBannerView(Landroid/view/View;)V

    iget p1, p0, Lcom/anythink/basead/mixad/a/a;->d:I

    new-instance v1, Lcom/anythink/basead/mixad/a/a$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/mixad/a/a$1;-><init>(Lcom/anythink/basead/mixad/a/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->addCountDownView(ILcom/anythink/basead/ui/thirdparty/a$a;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/anythink/basead/mixad/a/a;)Lcom/anythink/core/api/IATBaseAdAdapter;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/a/a;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/i/b/a/c;
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/mixad/a/a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/mixad/a/a;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getMixView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v1, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;

    iget-object v2, p0, Lcom/anythink/basead/mixad/a/a;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->addBannerView(Landroid/view/View;)V

    iget v0, p0, Lcom/anythink/basead/mixad/a/a;->d:I

    new-instance v2, Lcom/anythink/basead/mixad/a/a$1;

    invoke-direct {v2, p0}, Lcom/anythink/basead/mixad/a/a$1;-><init>(Lcom/anythink/basead/mixad/a/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->addCountDownView(ILcom/anythink/basead/ui/thirdparty/a$a;)V

    return-object v1
.end method
