.class public LZ7k/w6;
.super Ljava/lang/Object;


# instance fields
.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private t(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Application Context cannot be null"

    invoke-static {p1, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method n(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LZ7k/w6;->t(Landroid/content/Context;)V

    invoke-virtual {p0}, LZ7k/w6;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LZ7k/w6;->rl(Z)V

    invoke-static {}, LJ2B/Dsr;->nr()LJ2B/Dsr;

    move-result-object v0

    invoke-virtual {v0, p1}, LJ2B/Dsr;->rl(Landroid/content/Context;)V

    invoke-static {}, LJ2B/n;->gh()LJ2B/n;

    move-result-object v0

    invoke-virtual {v0, p1}, LJ2B/Ml;->rl(Landroid/content/Context;)V

    invoke-static {p1}, LupM/j;->rl(Landroid/content/Context;)V

    invoke-static {p1}, LupM/w6;->nr(Landroid/content/Context;)V

    invoke-static {p1}, LupM/I28;->t(Landroid/content/Context;)V

    invoke-static {}, LJ2B/CN3;->t()LJ2B/CN3;

    move-result-object v0

    invoke-virtual {v0, p1}, LJ2B/CN3;->rl(Landroid/content/Context;)V

    invoke-static {}, LJ2B/j;->n()LJ2B/j;

    move-result-object v0

    invoke-virtual {v0, p1}, LJ2B/j;->rl(Landroid/content/Context;)V

    invoke-static {}, LJ2B/aC;->J2()LJ2B/aC;

    move-result-object v0

    invoke-virtual {v0, p1}, LJ2B/aC;->rl(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method nr()Z
    .locals 1

    iget-boolean v0, p0, LZ7k/w6;->n:Z

    return v0
.end method

.method rl(Z)V
    .locals 0

    iput-boolean p1, p0, LZ7k/w6;->n:Z

    return-void
.end method
