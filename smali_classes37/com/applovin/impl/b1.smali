.class public abstract Lcom/applovin/impl/b1;
.super Landroid/app/Activity;


# instance fields
.field public a:Lcom/applovin/impl/c1;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/b1;)Lcom/applovin/impl/c1;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/b1;->a:Lcom/applovin/impl/c1;

    return-object p0
.end method

.method private a(I)V
    .locals 4

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, Lcom/applovin/impl/b1;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/applovin/impl/b1;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/c1;Lcom/applovin/impl/c;)V
    .locals 1

    iput-object p1, p0, Lcom/applovin/impl/b1;->a:Lcom/applovin/impl/c1;

    new-instance v0, Lcom/applovin/impl/b1$a;

    invoke-direct {v0, p0, p2}, Lcom/applovin/impl/b1$a;-><init>(Lcom/applovin/impl/b1;Lcom/applovin/impl/c;)V

    invoke-virtual {p1, v0}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2$a;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "MAX Creative Debugger"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0c0ee3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/applovin/impl/b1;->b:Landroid/widget/FrameLayout;

    const v0, 0x7f0922c5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/applovin/impl/b1;->c:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/applovin/impl/b1;->b:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/applovin/impl/sdk/k;->D0:Lcom/applovin/impl/sdk/k;

    invoke-static {v1, v0}, Lcom/applovin/impl/b8;->a(Landroid/view/View;Lcom/applovin/impl/sdk/k;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v1, p0, Lcom/applovin/impl/b1;->a:Lcom/applovin/impl/c1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2$a;)V

    iget-object v0, p0, Lcom/applovin/impl/b1;->a:Lcom/applovin/impl/c1;

    invoke-virtual {v0}, Lcom/applovin/impl/c1;->g()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v1, p0, Lcom/applovin/impl/b1;->a:Lcom/applovin/impl/c1;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/b1;->c:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/applovin/impl/b1;->a:Lcom/applovin/impl/c1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/applovin/impl/c1;->e()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->z()Lcom/applovin/impl/d1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/d1;->g()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f12043e

    invoke-direct {p0, v0}, Lcom/applovin/impl/b1;->a(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/b1;->a:Lcom/applovin/impl/c1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/applovin/impl/c1;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f12043f

    invoke-direct {p0, v0}, Lcom/applovin/impl/b1;->a(I)V

    goto :goto_0
.end method
