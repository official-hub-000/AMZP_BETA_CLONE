.class public abstract Lcom/applovin/impl/l0;
.super Lcom/applovin/impl/k3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/l0$c;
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

.method public static synthetic a(Lcom/applovin/impl/l0;Lcom/applovin/impl/x6;Z)Lcom/applovin/impl/o2;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/l0;->a(Lcom/applovin/impl/x6;Z)Lcom/applovin/impl/o2;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/applovin/impl/x6;Z)Lcom/applovin/impl/o2;
    .locals 5

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v3

    iget-object v0, p0, Lcom/applovin/impl/l0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/w6;->b()Z

    move-result v4

    invoke-virtual {p1}, Lcom/applovin/impl/x6;->f()Lcom/applovin/impl/x6$a;

    move-result-object v0

    sget-object v2, Lcom/applovin/impl/x6$a;->a:Lcom/applovin/impl/x6$a;

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/applovin/impl/x6;->f()Lcom/applovin/impl/x6$a;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/x6$a;->b:Lcom/applovin/impl/x6$a;

    if-ne v1, v0, :cond_3

    if-eqz v4, :cond_3

    :cond_0
    invoke-virtual {p1}, Lcom/applovin/impl/x6;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/x6;->f()Lcom/applovin/impl/x6$a;

    move-result-object v0

    if-ne v0, v2, :cond_2

    const-string v2, "IAB Vendor ID: "

    :goto_0
    invoke-virtual {v3, v1}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    if-eqz p2, :cond_1

    const/high16 v0, -0x10000

    :goto_1
    invoke-virtual {v3, v0}, Lcom/applovin/impl/o2$b;->d(I)Lcom/applovin/impl/o2$b;

    invoke-virtual {v3, v1}, Lcom/applovin/impl/o2$b;->b(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/applovin/impl/x6;->d()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/applovin/impl/o2$b;->a(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/applovin/impl/o2$b;->a(Z)Lcom/applovin/impl/o2$b;

    :goto_2
    invoke-virtual {v3}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_2
    const-string v2, "Google ATP ID: "

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/applovin/impl/x6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    goto :goto_2
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/k;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/l0;->a:Lcom/applovin/impl/sdk/k;

    return-object v0
.end method

.method public initialize(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/applovin/impl/sdk/k;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/applovin/impl/x6;",
            ">;",
            "Ljava/util/List<",
            "Lcom/applovin/impl/x6;",
            ">;",
            "Ljava/util/List<",
            "Lcom/applovin/impl/x6;",
            ">;",
            "Ljava/util/List<",
            "Lcom/applovin/impl/x6;",
            ">;",
            "Ljava/util/List<",
            "Lcom/applovin/impl/x6;",
            ">;",
            "Lcom/applovin/impl/sdk/k;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    iput-object p6, v2, Lcom/applovin/impl/l0;->a:Lcom/applovin/impl/sdk/k;

    new-instance v1, Lcom/applovin/impl/l0$a;

    move-object v3, v2

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/applovin/impl/l0$a;-><init>(Lcom/applovin/impl/l0;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v2, Lcom/applovin/impl/l0;->b:Lcom/applovin/impl/p2;

    new-instance v0, Lcom/applovin/impl/l0$b;

    invoke-direct {v0, v2}, Lcom/applovin/impl/l0$b;-><init>(Lcom/applovin/impl/l0;)V

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2$a;)V

    iget-object v0, v2, Lcom/applovin/impl/l0;->b:Lcom/applovin/impl/p2;

    invoke-virtual {v0}, Lcom/applovin/impl/p2;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/applovin/impl/k3;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0ee3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const-string v0, "Configured CMP Networks"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0922c5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iget-object v0, p0, Lcom/applovin/impl/l0;->b:Lcom/applovin/impl/p2;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method
