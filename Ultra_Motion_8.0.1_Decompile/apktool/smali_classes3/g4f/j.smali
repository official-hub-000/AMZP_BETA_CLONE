.class public Lg4f/j;
.super Ljava/lang/Object;

# interfaces
.implements Lg4f/Ml$j;


# static fields
.field private static J2:Lg4f/j;


# instance fields
.field private O:Z

.field protected n:LK7m/Wre;

.field private nr:Lg4f/Ml;

.field private rl:Ljava/util/Date;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg4f/j;

    new-instance v1, Lg4f/Ml;

    invoke-direct {v1}, Lg4f/Ml;-><init>()V

    invoke-direct {v0, v1}, Lg4f/j;-><init>(Lg4f/Ml;)V

    sput-object v0, Lg4f/j;->J2:Lg4f/j;

    return-void
.end method

.method private constructor <init>(Lg4f/Ml;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK7m/Wre;

    invoke-direct {v0}, LK7m/Wre;-><init>()V

    iput-object v0, p0, Lg4f/j;->n:LK7m/Wre;

    iput-object p1, p0, Lg4f/j;->nr:Lg4f/Ml;

    return-void
.end method

.method public static n()Lg4f/j;
    .locals 1

    sget-object v0, Lg4f/j;->J2:Lg4f/j;

    return-object v0
.end method

.method private nr()V
    .locals 3

    iget-boolean v0, p0, Lg4f/j;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg4f/j;->rl:Ljava/util/Date;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lg4f/w6;->O()Lg4f/w6;

    move-result-object v0

    invoke-virtual {v0}, Lg4f/w6;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La88/Pl;

    invoke-virtual {v1}, La88/Pl;->ty()Ly5v/j;

    move-result-object v1

    invoke-virtual {p0}, Lg4f/j;->t()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly5v/j;->qie(Ljava/util/Date;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public O()V
    .locals 2

    iget-object v0, p0, Lg4f/j;->n:LK7m/Wre;

    invoke-virtual {v0}, LK7m/Wre;->n()Ljava/util/Date;

    move-result-object v0

    iget-object v1, p0, Lg4f/j;->rl:Ljava/util/Date;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v0, p0, Lg4f/j;->rl:Ljava/util/Date;

    invoke-direct {p0}, Lg4f/j;->nr()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-boolean v0, p0, Lg4f/j;->O:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg4f/j;->O()V

    :cond_0
    iput-boolean p1, p0, Lg4f/j;->O:Z

    return-void
.end method

.method public rl(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lg4f/j;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg4f/j;->nr:Lg4f/Ml;

    invoke-virtual {v0, p1}, Lg4f/Ml;->n(Landroid/content/Context;)V

    iget-object p1, p0, Lg4f/j;->nr:Lg4f/Ml;

    invoke-virtual {p1, p0}, Lg4f/Ml;->rl(Lg4f/Ml$j;)V

    iget-object p1, p0, Lg4f/j;->nr:Lg4f/Ml;

    invoke-virtual {p1}, Lg4f/Ml;->xMQ()V

    iget-object p1, p0, Lg4f/j;->nr:Lg4f/Ml;

    invoke-virtual {p1}, Lg4f/Ml;->Uo()Z

    move-result p1

    iput-boolean p1, p0, Lg4f/j;->O:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg4f/j;->t:Z

    :cond_0
    return-void
.end method

.method public t()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lg4f/j;->rl:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
