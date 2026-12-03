.class public Lg4f/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lg4f/Ml$j;
.implements LKlN/w6;


# static fields
.field private static J2:Lg4f/Dsr;


# instance fields
.field private O:Lg4f/w6;

.field private n:F

.field private nr:LKlN/Ml;

.field private final rl:LKlN/I28;

.field private final t:LKlN/n;


# direct methods
.method public constructor <init>(LKlN/I28;LKlN/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg4f/Dsr;->n:F

    iput-object p1, p0, Lg4f/Dsr;->rl:LKlN/I28;

    iput-object p2, p0, Lg4f/Dsr;->t:LKlN/n;

    return-void
.end method

.method private n()Lg4f/w6;
    .locals 1

    iget-object v0, p0, Lg4f/Dsr;->O:Lg4f/w6;

    if-nez v0, :cond_0

    invoke-static {}, Lg4f/w6;->O()Lg4f/w6;

    move-result-object v0

    iput-object v0, p0, Lg4f/Dsr;->O:Lg4f/w6;

    :cond_0
    iget-object v0, p0, Lg4f/Dsr;->O:Lg4f/w6;

    return-object v0
.end method

.method public static nr()Lg4f/Dsr;
    .locals 3

    sget-object v0, Lg4f/Dsr;->J2:Lg4f/Dsr;

    if-nez v0, :cond_0

    new-instance v0, LKlN/n;

    invoke-direct {v0}, LKlN/n;-><init>()V

    new-instance v1, LKlN/I28;

    invoke-direct {v1}, LKlN/I28;-><init>()V

    new-instance v2, Lg4f/Dsr;

    invoke-direct {v2, v1, v0}, Lg4f/Dsr;-><init>(LKlN/I28;LKlN/n;)V

    sput-object v2, Lg4f/Dsr;->J2:Lg4f/Dsr;

    :cond_0
    sget-object v0, Lg4f/Dsr;->J2:Lg4f/Dsr;

    return-object v0
.end method


# virtual methods
.method public J2()V
    .locals 1

    invoke-static {}, Lyzg/j;->ck()Lyzg/j;

    move-result-object v0

    invoke-virtual {v0}, Lyzg/j;->o()V

    invoke-static {}, Lg4f/n;->gh()Lg4f/n;

    move-result-object v0

    invoke-virtual {v0}, Lg4f/Ml;->mUb()V

    iget-object v0, p0, Lg4f/Dsr;->nr:LKlN/Ml;

    invoke-virtual {v0}, LKlN/Ml;->O()V

    return-void
.end method

.method public O()V
    .locals 1

    invoke-static {}, Lg4f/n;->gh()Lg4f/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg4f/Ml;->rl(Lg4f/Ml$j;)V

    invoke-static {}, Lg4f/n;->gh()Lg4f/n;

    move-result-object v0

    invoke-virtual {v0}, Lg4f/Ml;->xMQ()V

    invoke-static {}, Lyzg/j;->ck()Lyzg/j;

    move-result-object v0

    invoke-virtual {v0}, Lyzg/j;->Ik()V

    iget-object v0, p0, Lg4f/Dsr;->nr:LKlN/Ml;

    invoke-virtual {v0}, LKlN/Ml;->nr()V

    return-void
.end method

.method public a(F)V
    .locals 2

    iput p1, p0, Lg4f/Dsr;->n:F

    invoke-direct {p0}, Lg4f/Dsr;->n()Lg4f/w6;

    move-result-object v0

    invoke-virtual {v0}, Lg4f/w6;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La88/Pl;

    invoke-virtual {v1}, La88/Pl;->ty()Ly5v/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Ly5v/j;->rl(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lyzg/j;->ck()Lyzg/j;

    move-result-object p1

    invoke-virtual {p1}, Lyzg/j;->Ik()V

    return-void

    :cond_0
    invoke-static {}, Lyzg/j;->ck()Lyzg/j;

    move-result-object p1

    invoke-virtual {p1}, Lyzg/j;->HI()V

    return-void
.end method

.method public rl(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lg4f/Dsr;->t:LKlN/n;

    invoke-virtual {v0}, LKlN/n;->n()LKlN/j;

    move-result-object v0

    iget-object v1, p0, Lg4f/Dsr;->rl:LKlN/I28;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, v2, p1, v0, p0}, LKlN/I28;->n(Landroid/os/Handler;Landroid/content/Context;LKlN/j;LKlN/w6;)LKlN/Ml;

    move-result-object p1

    iput-object p1, p0, Lg4f/Dsr;->nr:LKlN/Ml;

    return-void
.end method

.method public t()F
    .locals 1

    iget v0, p0, Lg4f/Dsr;->n:F

    return v0
.end method
