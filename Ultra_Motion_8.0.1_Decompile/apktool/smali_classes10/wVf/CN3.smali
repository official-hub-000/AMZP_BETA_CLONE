.class final LwVf/CN3;
.super Ljava/lang/Object;


# instance fields
.field private final n:I

.field private final rl:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LwVf/CN3;->n:I

    iput p2, p0, LwVf/CN3;->rl:I

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    iget v0, p0, LwVf/CN3;->rl:I

    return v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, LwVf/CN3;->n:I

    return v0
.end method
