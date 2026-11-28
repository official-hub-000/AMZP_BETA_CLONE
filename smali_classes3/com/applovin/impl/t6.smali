.class public abstract Lcom/applovin/impl/t6;
.super Lcom/applovin/impl/k3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/t6$b;
    }
.end annotation


# instance fields
.field public a:Lcom/applovin/impl/sdk/k;

.field public b:Lcom/applovin/impl/p2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/k3;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/impl/o2;
    .locals 1

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v0, p2}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v0}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/k;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/t6;->a:Lcom/applovin/impl/sdk/k;

    return-object v0
.end method

.method public initialize(Ljava/util/List;Lcom/applovin/impl/sdk/k;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/applovin/impl/x6;",
            ">;",
            "Lcom/applovin/impl/sdk/k;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    iput-object p2, v6, Lcom/applovin/impl/t6;->a:Lcom/applovin/impl/sdk/k;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/applovin/impl/p0;->b()Lcom/applovin/impl/p0$a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/applovin/impl/p0$a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/w6;->b()Z

    move-result v10

    if-nez v10, :cond_0

    const-string v0, "Has User Consent"

    invoke-direct {v6, v0, v2}, Lcom/applovin/impl/t6;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/impl/x6;

    invoke-virtual {v4}, Lcom/applovin/impl/x6;->a()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lcom/applovin/impl/x6;->f()Lcom/applovin/impl/x6$a;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/x6$a;->a:Lcom/applovin/impl/x6$a;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/applovin/impl/x6;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/applovin/impl/t6;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/applovin/impl/x6;->f()Lcom/applovin/impl/x6$a;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/x6$a;->b:Lcom/applovin/impl/x6$a;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/applovin/impl/x6;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/applovin/impl/t6;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v10, :cond_1

    invoke-virtual {v4}, Lcom/applovin/impl/x6;->f()Lcom/applovin/impl/x6$a;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/x6$a;->b:Lcom/applovin/impl/x6$a;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/applovin/impl/x6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v2}, Lcom/applovin/impl/t6;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v5, Lcom/applovin/impl/t6$a;

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, Lcom/applovin/impl/t6$a;-><init>(Lcom/applovin/impl/t6;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    iput-object v5, v6, Lcom/applovin/impl/t6;->b:Lcom/applovin/impl/p2;

    invoke-virtual {v5}, Lcom/applovin/impl/p2;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/applovin/impl/k3;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0ee3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const-string v0, "Network Consent Statuses"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0922c5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iget-object v0, p0, Lcom/applovin/impl/t6;->b:Lcom/applovin/impl/p2;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method
