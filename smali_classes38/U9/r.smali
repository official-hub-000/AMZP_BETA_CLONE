.class public final LU9/r;
.super LU9/a;


# instance fields
.field public final n:LO9/l;

.field public final t:I


# direct methods
.method public constructor <init>(ILO9/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU9/r;->n:LO9/l;

    iput p1, p0, LU9/r;->t:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU9/r;->t:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LU9/r;->n:LO9/l;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LU9/q;

    invoke-direct {v0, p0}, LU9/q;-><init>(LU9/r;)V

    return-object v0
.end method

.method public final j(ILO9/l;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
