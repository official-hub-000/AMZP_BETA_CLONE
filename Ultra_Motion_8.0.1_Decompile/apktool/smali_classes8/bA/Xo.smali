.class public LbA/Xo;
.super Ljava/lang/Object;

# interfaces
.implements LbA/eO;


# static fields
.field public static final nr:LbA/eO;


# instance fields
.field n:I

.field rl:Z

.field t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7fffffff

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, LbA/Xo;->nr(IZZ)LbA/eO;

    move-result-object v0

    sput-object v0, LbA/Xo;->nr:LbA/eO;

    return-void
.end method

.method private constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LbA/Xo;->n:I

    iput-boolean p2, p0, LbA/Xo;->rl:Z

    iput-boolean p3, p0, LbA/Xo;->t:Z

    return-void
.end method

.method public static nr(IZZ)LbA/eO;
    .locals 1

    new-instance v0, LbA/Xo;

    invoke-direct {v0, p0, p1, p2}, LbA/Xo;-><init>(IZZ)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LbA/Xo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LbA/Xo;

    iget v1, p0, LbA/Xo;->n:I

    iget v3, p1, LbA/Xo;->n:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LbA/Xo;->rl:Z

    iget-boolean v3, p1, LbA/Xo;->rl:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LbA/Xo;->t:Z

    iget-boolean p1, p1, LbA/Xo;->t:Z

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LbA/Xo;->n:I

    iget-boolean v1, p0, LbA/Xo;->rl:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/high16 v1, 0x400000

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    xor-int/2addr v0, v1

    iget-boolean v1, p0, LbA/Xo;->t:Z

    if-eqz v1, :cond_1

    const/high16 v2, 0x800000

    :cond_1
    xor-int/2addr v0, v2

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, LbA/Xo;->t:Z

    return v0
.end method

.method public rl()Z
    .locals 1

    iget-boolean v0, p0, LbA/Xo;->rl:Z

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, LbA/Xo;->n:I

    return v0
.end method
