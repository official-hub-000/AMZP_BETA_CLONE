.class final LoW/O;
.super LoW/l4Z;


# instance fields
.field private n:Ljava/lang/String;

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LoW/l4Z;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)LoW/l4Z;
    .locals 0

    iput-object p1, p0, LoW/O;->rl:Ljava/lang/String;

    return-object p0
.end method

.method public final nr(Ljava/lang/String;)LoW/l4Z;
    .locals 0

    iput-object p1, p0, LoW/O;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final rl()LoW/mz;
    .locals 5

    new-instance v0, LoW/LEl;

    iget-object v1, p0, LoW/O;->n:Ljava/lang/String;

    iget-object v2, p0, LoW/O;->rl:Ljava/lang/String;

    iget-object v3, p0, LoW/O;->t:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LoW/LEl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoW/fg;)V

    return-object v0
.end method

.method public final t(Ljava/lang/String;)LoW/l4Z;
    .locals 0

    iput-object p1, p0, LoW/O;->t:Ljava/lang/String;

    return-object p0
.end method
