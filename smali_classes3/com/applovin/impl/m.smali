.class public Lcom/applovin/impl/m;
.super Lcom/applovin/impl/p2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/m$a;,
        Lcom/applovin/impl/m$b;
    }
.end annotation


# instance fields
.field public final e:Lcom/applovin/impl/n;

.field public final f:Lcom/applovin/impl/o;

.field public final g:Lcom/applovin/impl/f8;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/n;Lcom/applovin/impl/o;Lcom/applovin/impl/f8;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p4}, Lcom/applovin/impl/p2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/applovin/impl/m;->e:Lcom/applovin/impl/n;

    iput-object p3, p0, Lcom/applovin/impl/m;->g:Lcom/applovin/impl/f8;

    if-eqz p2, :cond_1

    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lcom/applovin/impl/m;->f:Lcom/applovin/impl/o;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/applovin/impl/o;->c()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/applovin/impl/m;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/applovin/impl/m;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/m;->i:Ljava/util/List;

    invoke-direct {p0}, Lcom/applovin/impl/m;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/m;->j:Ljava/util/List;

    invoke-direct {p0}, Lcom/applovin/impl/m;->l()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/m;->k:Ljava/util/List;

    invoke-virtual {p0}, Lcom/applovin/impl/p2;->notifyDataSetChanged()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/applovin/impl/n;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/applovin/impl/n;->f()Lcom/applovin/impl/o;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic a(Lcom/applovin/impl/m;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/p2;->a:Landroid/content/Context;

    return-object p0
.end method

.method private d()Lcom/applovin/impl/o2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "Ad Format"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    iget-object v0, p0, Lcom/applovin/impl/m;->e:Lcom/applovin/impl/n;

    invoke-virtual {v0}, Lcom/applovin/impl/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method

.method private e()Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/applovin/impl/m;->g:Lcom/applovin/impl/f8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/f8;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/m;->f:Lcom/applovin/impl/o;

    invoke-virtual {v0}, Lcom/applovin/impl/o;->a()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/applovin/impl/f8;

    iget-object v0, p0, Lcom/applovin/impl/m;->g:Lcom/applovin/impl/f8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/applovin/impl/f8;->b()Lcom/applovin/impl/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/r2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/applovin/impl/f8;->b()Lcom/applovin/impl/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/r2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/applovin/impl/f8;->a()Lcom/applovin/impl/x3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/applovin/impl/f8;->a()Lcom/applovin/impl/x3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/x3;->a()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Lcom/applovin/impl/m$b;

    iget-object v0, p0, Lcom/applovin/impl/m;->g:Lcom/applovin/impl/f8;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v1, p0, v3, v2, v0}, Lcom/applovin/impl/m$b;-><init>(Lcom/applovin/impl/m;Lcom/applovin/impl/f8;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-string v2, ""

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method private f()Lcom/applovin/impl/o2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "AB Test Experiment Name"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {p0}, Lcom/applovin/impl/m;->j()Lcom/applovin/impl/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/o;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method

.method private g()Lcom/applovin/impl/o2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "ID"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    iget-object v0, p0, Lcom/applovin/impl/m;->e:Lcom/applovin/impl/n;

    invoke-virtual {v0}, Lcom/applovin/impl/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method

.method private h()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0}, Lcom/applovin/impl/m;->g()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/applovin/impl/m;->d()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/applovin/impl/m;->f:Lcom/applovin/impl/o;

    invoke-virtual {v0}, Lcom/applovin/impl/o;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/applovin/impl/m;->f()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/m;->g:Lcom/applovin/impl/f8;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/applovin/impl/m;->i()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1
.end method

.method private i()Lcom/applovin/impl/o2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "Selected Network"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    iget-object v0, p0, Lcom/applovin/impl/m;->g:Lcom/applovin/impl/f8;

    invoke-virtual {v0}, Lcom/applovin/impl/f8;->b()Lcom/applovin/impl/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/r2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method

.method private l()Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lcom/applovin/impl/m;->g:Lcom/applovin/impl/f8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/f8;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/m;->f:Lcom/applovin/impl/o;

    invoke-virtual {v0}, Lcom/applovin/impl/o;->e()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/applovin/impl/f8;

    iget-object v0, p0, Lcom/applovin/impl/m;->g:Lcom/applovin/impl/f8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/applovin/impl/f8;->b()Lcom/applovin/impl/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/r2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/applovin/impl/f8;->b()Lcom/applovin/impl/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/r2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/applovin/impl/m$b;

    iget-object v0, p0, Lcom/applovin/impl/m;->g:Lcom/applovin/impl/f8;

    const/4 v4, 0x1

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    invoke-direct {v2, p0, v3, v0, v1}, Lcom/applovin/impl/m$b;-><init>(Lcom/applovin/impl/m;Lcom/applovin/impl/f8;Ljava/lang/String;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/applovin/impl/f8;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/x3;

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    invoke-virtual {v2}, Lcom/applovin/impl/x3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v2}, Lcom/applovin/impl/x3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1, v4}, Lcom/applovin/impl/o2$b;->b(Z)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    return-object v5
.end method


# virtual methods
.method public b()I
    .locals 1

    sget-object v0, Lcom/applovin/impl/m$a;->d:Lcom/applovin/impl/m$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public c(I)Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/applovin/impl/m$a;->a:Lcom/applovin/impl/m$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/m;->i:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lcom/applovin/impl/m$a;->b:Lcom/applovin/impl/m$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/m;->j:Ljava/util/List;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/m;->k:Ljava/util/List;

    return-object v0
.end method

.method public d(I)I
    .locals 1

    sget-object v0, Lcom/applovin/impl/m$a;->a:Lcom/applovin/impl/m$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/m;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/applovin/impl/m$a;->b:Lcom/applovin/impl/m$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/m;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/m;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public e(I)Lcom/applovin/impl/o2;
    .locals 2

    sget-object v0, Lcom/applovin/impl/m$a;->a:Lcom/applovin/impl/m$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "INFO"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/applovin/impl/m$a;->b:Lcom/applovin/impl/m$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "BIDDERS"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "WATERFALL"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public j()Lcom/applovin/impl/o;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/m;->f:Lcom/applovin/impl/o;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/m;->h:Ljava/lang/String;

    return-object v0
.end method
