.class public abstract Lcom/applovin/impl/a7;
.super Lcom/applovin/impl/k3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/a7$c;
    }
.end annotation


# instance fields
.field public a:Lcom/applovin/impl/sdk/k;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Lcom/applovin/impl/p2;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/applovin/impl/k3;-><init>()V

    iget-object v1, p0, Lcom/applovin/impl/k3;->communicatorTopics:Ljava/util/List;

    const-string v0, "network_sdk_version_updated"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Lcom/applovin/impl/i2;)Lcom/applovin/impl/r2;
    .locals 2

    invoke-virtual {p1}, Lcom/applovin/impl/i2;->b()I

    move-result v1

    sget-object v0, Lcom/applovin/impl/a7$c;->a:Lcom/applovin/impl/a7$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/a7;->b:Ljava/util/List;

    invoke-virtual {p1}, Lcom/applovin/impl/i2;->a()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/r2;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/applovin/impl/a7;->c:Ljava/util/List;

    invoke-virtual {p1}, Lcom/applovin/impl/i2;->a()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/r2;

    return-object v0
.end method

.method public static synthetic a(Lcom/applovin/impl/a7;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/a7;->e:Ljava/util/List;

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/r2;

    new-instance v1, Lcom/applovin/impl/a7$b;

    invoke-virtual {v2}, Lcom/applovin/impl/r2;->d()Lcom/applovin/impl/b3;

    move-result-object v0

    invoke-direct {v1, p0, v0, p0, v2}, Lcom/applovin/impl/a7$b;-><init>(Lcom/applovin/impl/a7;Lcom/applovin/impl/b3;Landroid/content/Context;Lcom/applovin/impl/r2;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static synthetic a(Lcom/applovin/impl/a7;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/a7;->a(Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V

    return-void
.end method

.method private synthetic a(Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/applovin/impl/a7;->a(Lcom/applovin/impl/i2;)Lcom/applovin/impl/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/r2;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/k;->t0()Lcom/applovin/impl/c7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/c7;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/k;->t0()Lcom/applovin/impl/c7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/c7;->a(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/a7;->d:Lcom/applovin/impl/p2;

    invoke-virtual {v0}, Lcom/applovin/impl/p2;->notifyDataSetChanged()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/k;->t0()Lcom/applovin/impl/c7;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/applovin/impl/c7;->a(Ljava/util/List;)V

    goto :goto_0
.end method

.method public static synthetic b(Lcom/applovin/impl/a7;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/a7;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/applovin/impl/a7;)Lcom/applovin/impl/sdk/k;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/a7;->a:Lcom/applovin/impl/sdk/k;

    return-object p0
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/k;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/a7;->a:Lcom/applovin/impl/sdk/k;

    return-object v0
.end method

.method public initialize(Ljava/util/List;Ljava/util/List;Lcom/applovin/impl/sdk/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/applovin/impl/r2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/applovin/impl/r2;",
            ">;",
            "Lcom/applovin/impl/sdk/k;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, Lcom/applovin/impl/a7;->a:Lcom/applovin/impl/sdk/k;

    iput-object p1, p0, Lcom/applovin/impl/a7;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/applovin/impl/a7;->c:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/applovin/impl/a7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/a7;->e:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/applovin/impl/a7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/a7;->f:Ljava/util/List;

    new-instance v1, Lcom/applovin/impl/a7$a;

    invoke-direct {v1, p0, p0}, Lcom/applovin/impl/a7$a;-><init>(Lcom/applovin/impl/a7;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/applovin/impl/a7;->d:Lcom/applovin/impl/p2;

    new-instance v0, LX/4mG;

    invoke-direct {v0, p0, p3}, LX/4mG;-><init>(Lcom/applovin/impl/a7;Lcom/applovin/impl/sdk/k;)V

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2$a;)V

    iget-object v0, p0, Lcom/applovin/impl/a7;->d:Lcom/applovin/impl/p2;

    invoke-virtual {v0}, Lcom/applovin/impl/p2;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/applovin/impl/k3;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "Select Live Network"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0c0ee3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x7f0922c5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/applovin/impl/a7;->g:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/applovin/impl/a7;->d:Lcom/applovin/impl/p2;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public onMessageReceived(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/a7;->b:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/applovin/impl/a7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/a7;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/applovin/impl/a7;->c:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/applovin/impl/a7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/a7;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/applovin/impl/a7;->d:Lcom/applovin/impl/p2;

    invoke-virtual {v0}, Lcom/applovin/impl/p2;->c()V

    return-void
.end method
