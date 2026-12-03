.class public final LTi/CN3;
.super Ljava/lang/Object;


# static fields
.field public static final n:LTi/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTi/CN3;

    invoke-direct {v0}, LTi/CN3;-><init>()V

    sput-object v0, LTi/CN3;->n:LTi/CN3;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, Ljkl/I28;->nr()V

    :cond_0
    return-void
.end method

.method private static final O(Z)V
    .locals 0

    if-eqz p0, :cond_1

    sget-object p0, Lui/w6;->rl:Lui/w6$j;

    invoke-virtual {p0}, Lui/w6$j;->t()V

    sget-object p0, Lcom/facebook/internal/Pl$n;->Nxk:Lcom/facebook/internal/Pl$n;

    invoke-static {p0}, Lcom/facebook/internal/Pl;->Uo(Lcom/facebook/internal/Pl$n;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LTi/n;->rl()V

    invoke-static {}, LVmF/j;->n()V

    :cond_0
    sget-object p0, Lcom/facebook/internal/Pl$n;->Y:Lcom/facebook/internal/Pl$n;

    invoke-static {p0}, Lcom/facebook/internal/Pl;->Uo(Lcom/facebook/internal/Pl$n;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LXo/j;->n()V

    :cond_1
    return-void
.end method

.method private static final Uo(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, LMn/I28;->t()V

    :cond_0
    return-void
.end method

.method public static synthetic n(Z)V
    .locals 0

    invoke-static {p0}, LTi/CN3;->J2(Z)V

    return-void
.end method

.method public static final nr()V
    .locals 2

    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/internal/Pl$n;->GR:Lcom/facebook/internal/Pl$n;

    new-instance v1, LTi/Ml;

    invoke-direct {v1}, LTi/Ml;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/internal/Pl;->n(Lcom/facebook/internal/Pl$n;Lcom/facebook/internal/Pl$j;)V

    sget-object v0, Lcom/facebook/internal/Pl$n;->k:Lcom/facebook/internal/Pl$n;

    new-instance v1, LTi/I28;

    invoke-direct {v1}, LTi/I28;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/internal/Pl;->n(Lcom/facebook/internal/Pl$n;Lcom/facebook/internal/Pl$j;)V

    sget-object v0, Lcom/facebook/internal/Pl$n;->dR0:Lcom/facebook/internal/Pl$n;

    new-instance v1, LTi/Wre;

    invoke-direct {v1}, LTi/Wre;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/internal/Pl;->n(Lcom/facebook/internal/Pl$n;Lcom/facebook/internal/Pl$j;)V

    return-void
.end method

.method public static synthetic rl(Z)V
    .locals 0

    invoke-static {p0}, LTi/CN3;->O(Z)V

    return-void
.end method

.method public static synthetic t(Z)V
    .locals 0

    invoke-static {p0}, LTi/CN3;->Uo(Z)V

    return-void
.end method
