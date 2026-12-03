.class public final Lhw/Dsr;
.super Lhw/eO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw/Dsr$n;
    }
.end annotation


# instance fields
.field private final n:Lhw/o;

.field private final nr:Ljava/lang/Integer;

.field private final rl:Lnri/n;

.field private final t:Lnri/j;


# direct methods
.method private constructor <init>(Lhw/o;Lnri/n;Lnri/j;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lhw/eO;-><init>()V

    iput-object p1, p0, Lhw/Dsr;->n:Lhw/o;

    iput-object p2, p0, Lhw/Dsr;->rl:Lnri/n;

    iput-object p3, p0, Lhw/Dsr;->t:Lnri/j;

    iput-object p4, p0, Lhw/Dsr;->nr:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Lhw/o;Lnri/n;Lnri/j;Ljava/lang/Integer;Lhw/Dsr$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lhw/Dsr;-><init>(Lhw/o;Lnri/n;Lnri/j;Ljava/lang/Integer;)V

    return-void
.end method

.method public static t()Lhw/Dsr$n;
    .locals 2

    new-instance v0, Lhw/Dsr$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhw/Dsr$n;-><init>(Lhw/Dsr$j;)V

    return-object v0
.end method


# virtual methods
.method public n()Lnri/j;
    .locals 1

    iget-object v0, p0, Lhw/Dsr;->t:Lnri/j;

    return-object v0
.end method

.method public nr()Lhw/o;
    .locals 1

    iget-object v0, p0, Lhw/Dsr;->n:Lhw/o;

    return-object v0
.end method

.method public bridge synthetic rl()Lhw/z;
    .locals 1

    invoke-virtual {p0}, Lhw/Dsr;->nr()Lhw/o;

    move-result-object v0

    return-object v0
.end method
