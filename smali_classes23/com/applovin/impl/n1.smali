.class public abstract Lcom/applovin/impl/n1;
.super Landroid/app/Activity;


# instance fields
.field public a:Lcom/applovin/impl/p1;

.field public b:Lcom/applovin/impl/sdk/k;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/n1;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->z()Lcom/applovin/impl/d1;

    move-result-object v2

    iget-object v1, p0, Lcom/applovin/impl/n1;->a:Lcom/applovin/impl/p1;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Lcom/applovin/impl/d1;->a(Lcom/applovin/impl/p1;Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/n1;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/n1;->a(Landroid/view/View;)V

    return-void
.end method

.method private a()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/n1;->a:Lcom/applovin/impl/p1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/n1;->b:Lcom/applovin/impl/sdk/k;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private b()V
    .locals 3

    new-instance v2, Lcom/applovin/impl/s2;

    invoke-direct {v2}, Lcom/applovin/impl/s2;-><init>()V

    iget-object v0, p0, Lcom/applovin/impl/n1;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->z()Lcom/applovin/impl/d1;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/n1;->a:Lcom/applovin/impl/p1;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/d1;->a(Lcom/applovin/impl/p1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/applovin/impl/s2;->a(Ljava/lang/String;)Lcom/applovin/impl/s2;

    iget-object v0, p0, Lcom/applovin/impl/n1;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->z()Lcom/applovin/impl/d1;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/n1;->a:Lcom/applovin/impl/p1;

    invoke-virtual {v0}, Lcom/applovin/impl/p1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/d1;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "\nBid Response Preview:\n"

    invoke-virtual {v2, v0}, Lcom/applovin/impl/s2;->a(Ljava/lang/String;)Lcom/applovin/impl/s2;

    invoke-virtual {v2, v1}, Lcom/applovin/impl/s2;->a(Ljava/lang/String;)Lcom/applovin/impl/s2;

    :cond_0
    const v0, 0x7f0912cc

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/applovin/impl/n1;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/applovin/impl/s2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/applovin/impl/n1;->c:Landroid/widget/TextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/p1;Lcom/applovin/impl/sdk/k;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/n1;->a:Lcom/applovin/impl/p1;

    iput-object p2, p0, Lcom/applovin/impl/n1;->b:Lcom/applovin/impl/sdk/k;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/applovin/impl/n1;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/applovin/impl/n1;->a:Lcom/applovin/impl/p1;

    invoke-virtual {v0}, Lcom/applovin/impl/p1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/n1;->a:Lcom/applovin/impl/p1;

    invoke-virtual {v0}, Lcom/applovin/impl/p1;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0c0290

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    invoke-direct {p0}, Lcom/applovin/impl/n1;->b()V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/n1;->b:Lcom/applovin/impl/sdk/k;

    invoke-static {v1, v0}, Lcom/applovin/impl/b8;->a(Landroid/view/View;Lcom/applovin/impl/sdk/k;)V

    const v0, 0x7f092f63

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/applovin/impl/n1;->d:Landroid/widget/Button;

    new-instance v0, LX/3yD;

    invoke-direct {v0, p0}, LX/3yD;-><init>(Lcom/applovin/impl/n1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    const v0, 0x7f0d0004

    invoke-virtual {v1, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-direct {p0}, Lcom/applovin/impl/n1;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0900ad

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/n1;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->z()Lcom/applovin/impl/d1;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/n1;->a:Lcom/applovin/impl/p1;

    invoke-virtual {v1, v0, p0, v2}, Lcom/applovin/impl/d1;->a(Lcom/applovin/impl/p1;Landroid/content/Context;Z)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method
