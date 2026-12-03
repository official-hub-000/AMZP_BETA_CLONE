.class final Luh/iwV;
.super Ljava/lang/Object;


# instance fields
.field private final n:Luh/Ln;

.field private final rl:I

.field private final t:Luh/K;


# direct methods
.method constructor <init>(Luh/Ln;ILuh/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/iwV;->n:Luh/Ln;

    iput p2, p0, Luh/iwV;->rl:I

    iput-object p3, p0, Luh/iwV;->t:Luh/K;

    return-void
.end method


# virtual methods
.method public n()Luh/Ln;
    .locals 1

    iget-object v0, p0, Luh/iwV;->n:Luh/Ln;

    return-object v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Luh/iwV;->rl:I

    return v0
.end method

.method public t()Luh/K;
    .locals 1

    iget-object v0, p0, Luh/iwV;->t:Luh/K;

    return-object v0
.end method
