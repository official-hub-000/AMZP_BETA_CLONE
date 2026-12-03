.class Lgq/I28;
.super Ljava/lang/Object;


# static fields
.field static final nr:Ljava/util/Comparator;

.field static final t:Ljava/util/Comparator;


# instance fields
.field private final n:LpUk/C;

.field private final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgq/w6;

    invoke-direct {v0}, Lgq/w6;-><init>()V

    sput-object v0, Lgq/I28;->t:Ljava/util/Comparator;

    new-instance v0, Lgq/Ml;

    invoke-direct {v0}, Lgq/Ml;-><init>()V

    sput-object v0, Lgq/I28;->nr:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(LpUk/C;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/I28;->n:LpUk/C;

    iput p2, p0, Lgq/I28;->rl:I

    return-void
.end method

.method public static synthetic n(Lgq/I28;Lgq/I28;)I
    .locals 2

    iget v0, p0, Lgq/I28;->rl:I

    iget v1, p1, Lgq/I28;->rl:I

    invoke-static {v0, v1}, LwqP/Z;->gh(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lgq/I28;->n:LpUk/C;

    iget-object p1, p1, Lgq/I28;->n:LpUk/C;

    invoke-virtual {p0, p1}, LpUk/C;->rl(LpUk/C;)I

    move-result p0

    return p0
.end method

.method public static synthetic rl(Lgq/I28;Lgq/I28;)I
    .locals 2

    iget-object v0, p0, Lgq/I28;->n:LpUk/C;

    iget-object v1, p1, Lgq/I28;->n:LpUk/C;

    invoke-virtual {v0, v1}, LpUk/C;->rl(LpUk/C;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lgq/I28;->rl:I

    iget p1, p1, Lgq/I28;->rl:I

    invoke-static {p0, p1}, LwqP/Z;->gh(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method nr()LpUk/C;
    .locals 1

    iget-object v0, p0, Lgq/I28;->n:LpUk/C;

    return-object v0
.end method

.method t()I
    .locals 1

    iget v0, p0, Lgq/I28;->rl:I

    return v0
.end method
