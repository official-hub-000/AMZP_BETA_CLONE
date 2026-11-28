.class public abstract Lcom/applovin/impl/b7;
.super Lcom/applovin/impl/k3;


# instance fields
.field public a:Lcom/applovin/impl/sdk/k;

.field public b:Ljava/util/List;

.field public c:Lcom/applovin/impl/p2;

.field public d:Ljava/util/List;

.field public e:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/applovin/impl/k3;-><init>()V

    iget-object v1, p0, Lcom/applovin/impl/k3;->communicatorTopics:Ljava/util/List;

    const-string v0, "network_sdk_version_updated"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/b7;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/b7;->d:Ljava/util/List;

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/impl/b3;

    new-instance v0, Lcom/applovin/impl/b7$c;

    invoke-direct {v0, p0, v1, p0, v1}, Lcom/applovin/impl/b7$c;-><init>(Lcom/applovin/impl/b7;Lcom/applovin/impl/b3;Landroid/content/Context;Lcom/applovin/impl/b3;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static synthetic b(Lcom/applovin/impl/b7;)Lcom/applovin/impl/p2;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/b7;->c:Lcom/applovin/impl/p2;

    return-object p0
.end method

.method public static synthetic c(Lcom/applovin/impl/b7;)Lcom/applovin/impl/sdk/k;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/b7;->a:Lcom/applovin/impl/sdk/k;

    return-object p0
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/k;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/b7;->a:Lcom/applovin/impl/sdk/k;

    return-object v0
.end method

.method public initialize(Ljava/util/List;Lcom/applovin/impl/sdk/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/applovin/impl/b3;",
            ">;",
            "Lcom/applovin/impl/sdk/k;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/applovin/impl/b7;->a:Lcom/applovin/impl/sdk/k;

    iput-object p1, p0, Lcom/applovin/impl/b7;->b:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/applovin/impl/b7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/b7;->d:Ljava/util/List;

    new-instance v1, Lcom/applovin/impl/b7$a;

    invoke-direct {v1, p0, p0, p1}, Lcom/applovin/impl/b7$a;-><init>(Lcom/applovin/impl/b7;Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/applovin/impl/b7;->c:Lcom/applovin/impl/p2;

    new-instance v0, Lcom/applovin/impl/b7$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/applovin/impl/b7$b;-><init>(Lcom/applovin/impl/b7;Ljava/util/List;Lcom/applovin/impl/sdk/k;)V

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2$a;)V

    iget-object v0, p0, Lcom/applovin/impl/b7;->c:Lcom/applovin/impl/p2;

    invoke-virtual {v0}, Lcom/applovin/impl/p2;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/applovin/impl/k3;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "Select Test Mode Network"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0c0ee3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x7f0922c5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/applovin/impl/b7;->e:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/applovin/impl/b7;->c:Lcom/applovin/impl/p2;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public onMessageReceived(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/b7;->b:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/applovin/impl/b7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/b7;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/applovin/impl/b7;->c:Lcom/applovin/impl/p2;

    invoke-virtual {v0}, Lcom/applovin/impl/p2;->notifyDataSetChanged()V

    return-void
.end method
