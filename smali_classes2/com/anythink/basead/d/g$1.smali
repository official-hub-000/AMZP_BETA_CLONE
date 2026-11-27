.class final Lcom/anythink/basead/d/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/g;->a(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/anythink/basead/d/g;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/g;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iput-object p2, p0, Lcom/anythink/basead/d/g$1;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object v1, v0, Lcom/anythink/basead/d/b;->f:Lcom/anythink/core/common/a/j;

    instance-of v1, v1, Lcom/anythink/expressad/splash/d/c;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v2, v1, [Z

    const/4 v3, 0x0

    aput-boolean v3, v2, v3

    new-array v1, v1, [Z

    aput-boolean v3, v1, v3

    iget-object v0, v0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->aE()Z

    move-result v0

    aput-boolean v0, v1, v3

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->f:Lcom/anythink/core/common/a/j;

    check-cast v0, Lcom/anythink/expressad/splash/d/c;

    new-instance v3, Lcom/anythink/basead/d/g$1$1;

    invoke-direct {v3, p0, v1, v2}, Lcom/anythink/basead/d/g$1$1;-><init>(Lcom/anythink/basead/d/g$1;[Z[Z)V

    invoke-virtual {v0, v3}, Lcom/anythink/expressad/splash/d/c;->a(Lcom/anythink/expressad/out/e;)V

    iget-object v0, p0, Lcom/anythink/basead/d/g$1;->a:Landroid/view/ViewGroup;

    new-instance v1, Lcom/anythink/basead/d/g$1$2;

    invoke-direct {v1, p0, v2}, Lcom/anythink/basead/d/g$1$2;-><init>(Lcom/anythink/basead/d/g$1;[Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->f:Lcom/anythink/core/common/a/j;

    check-cast v0, Lcom/anythink/expressad/splash/d/c;

    iget-object p0, p0, Lcom/anythink/basead/d/g$1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Lcom/anythink/expressad/splash/d/c;->a(Landroid/view/ViewGroup;)V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    new-instance v1, Lcom/anythink/basead/ui/MraidSplashATView;

    iget-object v2, p0, Lcom/anythink/basead/d/g$1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object v4, v3, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v5, v3, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    iget-object v3, v3, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/anythink/basead/ui/MraidSplashATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;)V

    iput-object v1, v0, Lcom/anythink/basead/d/g;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object v1, v0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-static {v1, v0}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->isSinglePicture(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    new-instance v1, Lcom/anythink/basead/ui/SinglePictureSplashATView;

    iget-object v2, p0, Lcom/anythink/basead/d/g$1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object v4, v3, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v5, v3, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    iget-object v3, v3, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/anythink/basead/ui/SinglePictureSplashATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;)V

    iput-object v1, v0, Lcom/anythink/basead/d/g;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    new-instance v1, Lcom/anythink/basead/ui/AsseblemSplashATView;

    iget-object v2, p0, Lcom/anythink/basead/d/g$1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object v4, v3, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v5, v3, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    iget-object v3, v3, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/anythink/basead/ui/AsseblemSplashATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;)V

    iput-object v1, v0, Lcom/anythink/basead/d/g;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object v1, v0, Lcom/anythink/basead/d/g;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    invoke-static {v0}, Lcom/anythink/basead/d/g;->a(Lcom/anythink/basead/d/g;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/anythink/basead/ui/BaseSplashATView;->setAdExtraInfoMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object v1, v0, Lcom/anythink/basead/d/g;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    iget-boolean v0, v0, Lcom/anythink/basead/d/g;->k:Z

    invoke-virtual {v1, v0}, Lcom/anythink/basead/ui/BaseSplashATView;->setDontCountDown(Z)V

    iget-object v0, p0, Lcom/anythink/basead/d/g$1;->a:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/anythink/basead/d/g$1;->b:Lcom/anythink/basead/d/g;

    iget-object p0, p0, Lcom/anythink/basead/d/g;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method
