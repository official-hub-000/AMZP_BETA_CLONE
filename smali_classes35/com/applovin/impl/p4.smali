.class public Lcom/applovin/impl/p4;
.super Lcom/applovin/impl/o2;


# instance fields
.field public final n:Lcom/applovin/impl/p0$a;

.field public final o:Landroid/content/Context;

.field public final p:Z


# direct methods
.method public constructor <init>(Lcom/applovin/impl/p0$a;ZLandroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/applovin/impl/o2$c;->f:Lcom/applovin/impl/o2$c;

    invoke-direct {p0, v0}, Lcom/applovin/impl/o2;-><init>(Lcom/applovin/impl/o2$c;)V

    iput-object p1, p0, Lcom/applovin/impl/p4;->n:Lcom/applovin/impl/p0$a;

    iput-object p3, p0, Lcom/applovin/impl/p4;->o:Landroid/content/Context;

    new-instance v1, Landroid/text/SpannedString;

    invoke-virtual {p1}, Lcom/applovin/impl/p0$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/applovin/impl/o2;->c:Landroid/text/SpannedString;

    iput-boolean p2, p0, Lcom/applovin/impl/p4;->p:Z

    return-void
.end method


# virtual methods
.method public f()Landroid/text/SpannedString;
    .locals 3

    new-instance v2, Landroid/text/SpannedString;

    iget-object v1, p0, Lcom/applovin/impl/p4;->n:Lcom/applovin/impl/p0$a;

    iget-object v0, p0, Lcom/applovin/impl/p4;->o:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p0$a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p()Z
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/p4;->n:Lcom/applovin/impl/p0$a;

    iget-object v0, p0, Lcom/applovin/impl/p4;->o:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p0$a;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/applovin/impl/p4;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
