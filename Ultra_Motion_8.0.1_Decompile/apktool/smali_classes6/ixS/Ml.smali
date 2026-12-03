.class public LixS/Ml;
.super Ljava/lang/Object;


# instance fields
.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private nr(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Application Context cannot be null"

    invoke-static {p1, v0}, LK7m/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method O()Z
    .locals 1

    iget-boolean v0, p0, LixS/Ml;->n:Z

    return v0
.end method

.method n()Ljava/lang/String;
    .locals 1

    const-string v0, "1.5.4-Fyber"

    return-object v0
.end method

.method rl(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LixS/Ml;->nr(Landroid/content/Context;)V

    invoke-virtual {p0}, LixS/Ml;->O()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LixS/Ml;->t(Z)V

    invoke-static {}, Lg4f/Dsr;->nr()Lg4f/Dsr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg4f/Dsr;->rl(Landroid/content/Context;)V

    invoke-static {}, Lg4f/n;->gh()Lg4f/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg4f/Ml;->n(Landroid/content/Context;)V

    invoke-static {p1}, LK7m/j;->rl(Landroid/content/Context;)V

    invoke-static {p1}, LK7m/w6;->nr(Landroid/content/Context;)V

    invoke-static {p1}, LK7m/I28;->t(Landroid/content/Context;)V

    invoke-static {}, Lg4f/CN3;->t()Lg4f/CN3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg4f/CN3;->rl(Landroid/content/Context;)V

    invoke-static {}, Lg4f/j;->n()Lg4f/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg4f/j;->rl(Landroid/content/Context;)V

    invoke-static {}, Lg4f/aC;->J2()Lg4f/aC;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg4f/aC;->rl(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method t(Z)V
    .locals 0

    iput-boolean p1, p0, LixS/Ml;->n:Z

    return-void
.end method
