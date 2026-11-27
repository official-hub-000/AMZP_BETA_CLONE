.class final Lcom/anythink/basead/ui/SplashEndCardView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/ui/SplashEndCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/SplashEndCardView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/SplashEndCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/SplashEndCardView$1;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/SplashEndCardView$1;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseEndCardView;->d:Lcom/anythink/core/common/f/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->H()I

    move-result v0

    const/16 v1, 0x16

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/SplashEndCardView$1;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseEndCardView;->mListener:Lcom/anythink/basead/ui/BaseEndCardView$a;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lcom/anythink/basead/ui/BaseEndCardView$a;->a(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/SplashEndCardView$1;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    iget-object v0, p0, Lcom/anythink/basead/ui/SplashEndCardView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseEndCardView;->mListener:Lcom/anythink/basead/ui/BaseEndCardView$a;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lcom/anythink/basead/ui/BaseEndCardView$a;->a(I)V

    :cond_1
    return-void
.end method
