.class final Lcom/anythink/basead/ui/BaseSplashATView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/BaseSplashATView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/BaseSplashATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/BaseSplashATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseSplashATView$2;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseSplashATView$2;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    iget-object p1, p1, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->z()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseSplashATView$2;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    iget-boolean p1, p1, Lcom/anythink/basead/ui/BaseSplashATView;->U:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView$2;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lcom/anythink/basead/ui/BaseSplashATView;->a(ZI)V

    return-void
.end method
