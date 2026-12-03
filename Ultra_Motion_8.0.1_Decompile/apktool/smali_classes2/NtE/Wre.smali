.class final LNtE/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LFs8/j;


# instance fields
.field private final n:J

.field private final rl:Las/CN3;


# direct methods
.method private constructor <init>(JLas/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LNtE/Wre;->n:J

    iput-object p3, p0, LNtE/Wre;->rl:Las/CN3;

    return-void
.end method

.method public synthetic constructor <init>(JLas/CN3;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LNtE/Wre;-><init>(JLas/CN3;)V

    return-void
.end method


# virtual methods
.method public n(Ld2n/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ld2n/Wre;->t()J

    move-result-wide p1

    iget-object v0, p0, LNtE/Wre;->rl:Las/CN3;

    invoke-static {p1, p2, v0}, Las/aC;->n(JLas/CN3;)I

    move-result p1

    new-instance p2, LLQ/j$w6;

    new-instance v0, Las/n;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v1, v2, v1}, Lv9/n;->O(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v1, p0, LNtE/Wre;->rl:Las/CN3;

    invoke-direct {v0, p1, v1}, Las/n;-><init>(Ljava/nio/ByteBuffer;Las/CN3;)V

    invoke-direct {p2, v0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
