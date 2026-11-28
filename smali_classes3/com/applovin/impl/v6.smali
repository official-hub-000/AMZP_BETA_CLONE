.class public abstract Lcom/applovin/impl/v6;
.super Lcom/applovin/impl/k3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/v6$d;,
        Lcom/applovin/impl/v6$c;,
        Lcom/applovin/impl/v6$e;
    }
.end annotation


# instance fields
.field public a:Lcom/applovin/impl/sdk/k;

.field public b:Lcom/applovin/impl/p2;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/applovin/impl/k3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/v6;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/v6;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/v6;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/v6;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/v6;->g:Ljava/util/List;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Integer;)Lcom/applovin/impl/o2;
    .locals 2

    sget-object v0, Lcom/applovin/impl/o2$c;->f:Lcom/applovin/impl/o2$c;

    invoke-static {v0}, Lcom/applovin/impl/o2;->a(Lcom/applovin/impl/o2$c;)Lcom/applovin/impl/o2$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    if-eqz p2, :cond_0

    const/high16 v0, -0x1000000

    :goto_1
    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(I)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, -0x10000

    goto :goto_1

    :cond_1
    const-string v0, "No value set"

    goto :goto_0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/applovin/impl/o2;
    .locals 4

    invoke-static {p2}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x23

    if-le v0, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    sget-object v0, Lcom/applovin/impl/o2$c;->e:Lcom/applovin/impl/o2$c;

    invoke-static {v0}, Lcom/applovin/impl/o2;->a(Lcom/applovin/impl/o2$c;)Lcom/applovin/impl/o2$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    if-eqz v3, :cond_3

    :goto_0
    invoke-virtual {v1, p2}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    if-eqz p3, :cond_2

    const/high16 v0, -0x10000

    :goto_1
    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(I)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1, v3}, Lcom/applovin/impl/o2$b;->a(Z)Lcom/applovin/impl/o2$b;

    if-eqz v3, :cond_1

    invoke-virtual {v1, p0}, Lcom/applovin/impl/o2$b;->a(Landroid/content/Context;)Lcom/applovin/impl/o2$b;

    :cond_1
    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0

    :cond_2
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_3
    const-string p2, "No value set"

    goto :goto_0
.end method

.method private a()Ljava/util/List;
    .locals 5

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {}, Lcom/applovin/impl/v6$c;->values()[Lcom/applovin/impl/v6$c;

    move-result-object v0

    array-length v0, v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/applovin/impl/v6;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p0, Lcom/applovin/impl/v6;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v4, v0

    invoke-direct {p0}, Lcom/applovin/impl/v6;->b()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/applovin/impl/x4;->u:Lcom/applovin/impl/x4;

    invoke-virtual {v0}, Lcom/applovin/impl/x4;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/v6;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/w6;->f()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/v6;->a(Ljava/lang/String;Ljava/lang/Integer;)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/applovin/impl/o2$c;->e:Lcom/applovin/impl/o2$c;

    invoke-static {v0}, Lcom/applovin/impl/o2;->a(Lcom/applovin/impl/o2$c;)Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "To check which networks are missing from your CMP, first make sure that you have granted consent to all networks through your CMP flow. Then add the following networks to your CMP network list."

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/applovin/impl/o2$c;->f:Lcom/applovin/impl/o2$c;

    invoke-static {v0}, Lcom/applovin/impl/o2;->a(Lcom/applovin/impl/o2$c;)Lcom/applovin/impl/o2$b;

    move-result-object v2

    const-string v0, "Configured CMP Networks"

    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    if-lez v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Missing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " network(s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    if-lez v4, :cond_0

    const/high16 v0, -0x10000

    :goto_1
    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->c(I)Lcom/applovin/impl/o2$b;

    invoke-virtual {v2, p0}, Lcom/applovin/impl/o2$b;->a(Landroid/content/Context;)Lcom/applovin/impl/o2$b;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->a(Z)Lcom/applovin/impl/o2$b;

    invoke-virtual {v2}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public static synthetic a(Lcom/applovin/impl/v6;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/v6;->c()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/applovin/impl/x6;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Lcom/applovin/impl/x6;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/x6;

    invoke-virtual {p1}, Lcom/applovin/impl/x6;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/applovin/impl/x6;->d()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/applovin/impl/v6;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/w6;->b()Z

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/x6;

    invoke-virtual {v2}, Lcom/applovin/impl/x6;->f()Lcom/applovin/impl/x6$a;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/x6$a;->a:Lcom/applovin/impl/x6$a;

    if-ne v1, v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/applovin/impl/x6;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/v6;->c:Ljava/util/List;

    invoke-direct {p0, v2, v0}, Lcom/applovin/impl/v6;->a(Lcom/applovin/impl/x6;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/v6;->e:Ljava/util/List;

    invoke-direct {p0, v2, v0}, Lcom/applovin/impl/v6;->a(Lcom/applovin/impl/x6;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/applovin/impl/x6;->f()Lcom/applovin/impl/x6$a;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/x6$a;->b:Lcom/applovin/impl/x6$a;

    if-ne v1, v0, :cond_4

    if-eqz v4, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/applovin/impl/x6;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/v6;->d:Ljava/util/List;

    invoke-direct {p0, v2, v0}, Lcom/applovin/impl/v6;->a(Lcom/applovin/impl/x6;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/v6;->f:Ljava/util/List;

    invoke-direct {p0, v2, v0}, Lcom/applovin/impl/v6;->a(Lcom/applovin/impl/x6;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/v6;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/applovin/impl/v6;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-void
.end method

.method private b()Lcom/applovin/impl/o2;
    .locals 6

    sget-object v0, Lcom/applovin/impl/x4;->t:Lcom/applovin/impl/x4;

    invoke-virtual {v0}, Lcom/applovin/impl/x4;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/applovin/impl/v6;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/w6;->e()Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/applovin/impl/v6;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/w6;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/applovin/impl/o2$c;->f:Lcom/applovin/impl/o2$c;

    invoke-static {v0}, Lcom/applovin/impl/o2;->a(Lcom/applovin/impl/o2$c;)Lcom/applovin/impl/o2$b;

    move-result-object v2

    :goto_0
    invoke-virtual {v2, v5}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    if-eqz v4, :cond_0

    const/high16 v0, -0x1000000

    :goto_2
    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->c(I)Lcom/applovin/impl/o2$b;

    invoke-virtual {v2}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, -0x10000

    goto :goto_2

    :cond_1
    const-string v0, "No value set"

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SharedPreferences value for key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/applovin/impl/o2$c;->e:Lcom/applovin/impl/o2$c;

    invoke-static {v0}, Lcom/applovin/impl/o2;->a(Lcom/applovin/impl/o2$c;)Lcom/applovin/impl/o2$b;

    move-result-object v2

    const-string v0, "Unknown CMP SDK ID"

    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->b(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Your integrated CMP might not be Google-certified. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nIf you use Google AdMob or Google Ad Manager, make sure that the integrated CMP is included in the list of Google-certified CMPs at: https://support.google.com/admob/answer/13554116"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->a(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    const v0, 0x7f0804ff

    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->a(I)Lcom/applovin/impl/o2$b;

    const v0, 0x7f06014c

    invoke-static {v0, p0}, Lcom/applovin/impl/m0;->a(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->b(I)Lcom/applovin/impl/o2$b;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->a(Z)Lcom/applovin/impl/o2$b;

    goto :goto_0
.end method

.method public static synthetic b(Lcom/applovin/impl/v6;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/v6;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private c()Ljava/util/List;
    .locals 5

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {}, Lcom/applovin/impl/v6$d;->values()[Lcom/applovin/impl/v6$d;

    move-result-object v0

    array-length v0, v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/applovin/impl/v6;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/w6;->g()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/v6;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/w6;->j()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/applovin/impl/v6;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/w6;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/applovin/impl/x4;->v:Lcom/applovin/impl/x4;

    invoke-virtual {v0}, Lcom/applovin/impl/x4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/v6;->a(Ljava/lang/String;Ljava/lang/Integer;)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/applovin/impl/x4;->w:Lcom/applovin/impl/x4;

    invoke-virtual {v0}, Lcom/applovin/impl/x4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/applovin/impl/z6;->b(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v1, v4, v0}, Lcom/applovin/impl/v6;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/applovin/impl/x4;->x:Lcom/applovin/impl/x4;

    invoke-virtual {v0}, Lcom/applovin/impl/x4;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/applovin/impl/v6;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static synthetic c(Lcom/applovin/impl/v6;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/v6;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/applovin/impl/v6;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/v6;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic e(Lcom/applovin/impl/v6;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/v6;->c:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic f(Lcom/applovin/impl/v6;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/v6;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(Lcom/applovin/impl/v6;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/v6;->g:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/k;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/v6;->a:Lcom/applovin/impl/sdk/k;

    return-object v0
.end method

.method public initialize(Ljava/util/List;Lcom/applovin/impl/sdk/k;)V
    .locals 3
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

    iput-object p2, p0, Lcom/applovin/impl/v6;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {p2}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/w6;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/applovin/impl/v6;->a(Ljava/util/List;)V

    new-instance v1, Lcom/applovin/impl/v6$a;

    invoke-direct {v1, p0, p0}, Lcom/applovin/impl/v6$a;-><init>(Lcom/applovin/impl/v6;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/applovin/impl/v6;->b:Lcom/applovin/impl/p2;

    new-instance v0, Lcom/applovin/impl/v6$b;

    invoke-direct {v0, p0, v2, p2}, Lcom/applovin/impl/v6$b;-><init>(Lcom/applovin/impl/v6;Lcom/applovin/impl/w6;Lcom/applovin/impl/sdk/k;)V

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2$a;)V

    iget-object v0, p0, Lcom/applovin/impl/v6;->b:Lcom/applovin/impl/p2;

    invoke-virtual {v0}, Lcom/applovin/impl/p2;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/applovin/impl/k3;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0ee3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const-string v0, "CMP (Consent Management Platform)"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0922c5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iget-object v0, p0, Lcom/applovin/impl/v6;->b:Lcom/applovin/impl/p2;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/k3;->onDestroy()V

    iget-object v1, p0, Lcom/applovin/impl/v6;->b:Lcom/applovin/impl/p2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2$a;)V

    :cond_0
    return-void
.end method
