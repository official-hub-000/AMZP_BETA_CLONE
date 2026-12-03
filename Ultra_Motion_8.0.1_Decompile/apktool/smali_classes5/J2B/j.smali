.class public LJ2B/j;
.super Ljava/lang/Object;

# interfaces
.implements LJ2B/Ml$j;


# static fields
.field private static J2:LJ2B/j;


# instance fields
.field private O:Z

.field protected n:LupM/Wre;

.field private nr:LJ2B/Ml;

.field private rl:Ljava/util/Date;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ2B/j;

    new-instance v1, LJ2B/Ml;

    invoke-direct {v1}, LJ2B/Ml;-><init>()V

    invoke-direct {v0, v1}, LJ2B/j;-><init>(LJ2B/Ml;)V

    sput-object v0, LJ2B/j;->J2:LJ2B/j;

    return-void
.end method

.method private constructor <init>(LJ2B/Ml;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LupM/Wre;

    invoke-direct {v0}, LupM/Wre;-><init>()V

    iput-object v0, p0, LJ2B/j;->n:LupM/Wre;

    iput-object p1, p0, LJ2B/j;->nr:LJ2B/Ml;

    return-void
.end method

.method public static n()LJ2B/j;
    .locals 1

    sget-object v0, LJ2B/j;->J2:LJ2B/j;

    return-object v0
.end method

.method private nr()V
    .locals 3

    iget-boolean v0, p0, LJ2B/j;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ2B/j;->rl:Ljava/util/Date;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LJ2B/w6;->O()LJ2B/w6;

    move-result-object v0

    invoke-virtual {v0}, LJ2B/w6;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVy/Pl;

    invoke-virtual {v1}, LVy/Pl;->qie()LWoV/j;

    move-result-object v1

    invoke-virtual {p0}, LJ2B/j;->t()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, LWoV/j;->gh(Ljava/util/Date;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public O()V
    .locals 2

    iget-object v0, p0, LJ2B/j;->n:LupM/Wre;

    invoke-virtual {v0}, LupM/Wre;->n()Ljava/util/Date;

    move-result-object v0

    iget-object v1, p0, LJ2B/j;->rl:Ljava/util/Date;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v0, p0, LJ2B/j;->rl:Ljava/util/Date;

    invoke-direct {p0}, LJ2B/j;->nr()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-boolean v0, p0, LJ2B/j;->O:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LJ2B/j;->O()V

    :cond_0
    iput-boolean p1, p0, LJ2B/j;->O:Z

    return-void
.end method

.method public rl(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, LJ2B/j;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LJ2B/j;->nr:LJ2B/Ml;

    invoke-virtual {v0, p1}, LJ2B/Ml;->rl(Landroid/content/Context;)V

    iget-object p1, p0, LJ2B/j;->nr:LJ2B/Ml;

    invoke-virtual {p1, p0}, LJ2B/Ml;->n(LJ2B/Ml$j;)V

    iget-object p1, p0, LJ2B/j;->nr:LJ2B/Ml;

    invoke-virtual {p1}, LJ2B/Ml;->xMQ()V

    iget-object p1, p0, LJ2B/j;->nr:LJ2B/Ml;

    invoke-virtual {p1}, LJ2B/Ml;->Uo()Z

    move-result p1

    iput-boolean p1, p0, LJ2B/j;->O:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LJ2B/j;->t:Z

    :cond_0
    return-void
.end method

.method public t()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, LJ2B/j;->rl:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
