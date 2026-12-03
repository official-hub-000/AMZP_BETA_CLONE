.class public final LTFv/DAz;
.super LteV/w6;


# instance fields
.field public n:J

.field public rl:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LteV/w6;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LTFv/DAz;->n:J

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LTFv/Ew;

    invoke-virtual {p0, p1}, LTFv/DAz;->t(LTFv/Ew;)Z

    move-result p1

    return p1
.end method

.method public nr(LTFv/Ew;)[Lkotlin/coroutines/Continuation;
    .locals 4

    iget-wide v0, p0, LTFv/DAz;->n:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LTFv/DAz;->n:J

    const/4 v2, 0x0

    iput-object v2, p0, LTFv/DAz;->rl:Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v1}, LTFv/Ew;->FX(J)[Lkotlin/coroutines/Continuation;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;)[Lkotlin/coroutines/Continuation;
    .locals 0

    check-cast p1, LTFv/Ew;

    invoke-virtual {p0, p1}, LTFv/DAz;->nr(LTFv/Ew;)[Lkotlin/coroutines/Continuation;

    move-result-object p1

    return-object p1
.end method

.method public t(LTFv/Ew;)Z
    .locals 4

    iget-wide v0, p0, LTFv/DAz;->n:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, LTFv/Ew;->B()J

    move-result-wide v0

    iput-wide v0, p0, LTFv/DAz;->n:J

    const/4 p1, 0x1

    return p1
.end method
