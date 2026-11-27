.class public Lcom/anythink/basead/ui/MraidEndCardView;
.super Lcom/anythink/basead/ui/BaseEndCardView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/MraidEndCardView$a;
    }
.end annotation


# static fields
.field private static g:Ljava/lang/String; = "MraidEndCardView"


# instance fields
.field e:Lcom/anythink/basead/ui/MraidContainerView;

.field f:Lcom/anythink/basead/ui/MraidEndCardView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/basead/ui/BaseEndCardView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "myoffer_end_card_id"

    const-string p3, "id"

    invoke-static {p1, p2, p3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Lcom/anythink/basead/ui/b/a;

    invoke-direct {p1}, Lcom/anythink/basead/ui/b/a;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/MraidEndCardView;->e:Lcom/anythink/basead/ui/MraidContainerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/MraidContainerView;->release()V

    :cond_0
    return-void
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 0

    new-instance p0, Lcom/anythink/basead/ui/b/a;

    invoke-direct {p0}, Lcom/anythink/basead/ui/b/a;-><init>()V

    return-object p0
.end method

.method public init(Z)V
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseEndCardView;->c:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->H()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/anythink/basead/ui/MraidEndCardView$1;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/MraidEndCardView$1;-><init>(Lcom/anythink/basead/ui/MraidEndCardView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance v0, Lcom/anythink/basead/ui/MraidContainerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseEndCardView;->b:Lcom/anythink/core/common/f/m;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseEndCardView;->c:Lcom/anythink/core/common/f/n;

    new-instance v4, Lcom/anythink/basead/ui/MraidEndCardView$2;

    invoke-direct {v4, p0}, Lcom/anythink/basead/ui/MraidEndCardView$2;-><init>(Lcom/anythink/basead/ui/MraidEndCardView;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/anythink/basead/ui/MraidContainerView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/ui/MraidContainerView$a;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/MraidEndCardView;->e:Lcom/anythink/basead/ui/MraidContainerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/anythink/basead/ui/MraidEndCardView;->e:Lcom/anythink/basead/ui/MraidContainerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/MraidEndCardView;->e:Lcom/anythink/basead/ui/MraidContainerView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/MraidEndCardView;->e:Lcom/anythink/basead/ui/MraidContainerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/MraidContainerView;->setNeedRegisterVolumeChangeReceiver(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/MraidEndCardView;->e:Lcom/anythink/basead/ui/MraidContainerView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/MraidContainerView;->init()V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/MraidEndCardView;->e:Lcom/anythink/basead/ui/MraidContainerView;

    invoke-virtual {p0, v1}, Lcom/anythink/basead/ui/MraidContainerView;->loadMraidWebView(I)V

    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcom/anythink/basead/ui/MraidEndCardView;->e:Lcom/anythink/basead/ui/MraidContainerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/MraidContainerView;->fireMraidIsViewable(Z)V

    :cond_0
    return-void
.end method

.method public setEndCardListener(Lcom/anythink/basead/ui/MraidEndCardView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/MraidEndCardView;->f:Lcom/anythink/basead/ui/MraidEndCardView$a;

    return-void
.end method
