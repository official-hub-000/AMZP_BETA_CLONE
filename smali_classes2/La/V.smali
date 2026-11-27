.class final LLa/V;
.super Ljava/lang/Object;

# interfaces
.implements LV98/xfY;


# instance fields
.field private final hUw:J

.field private final j:Lo6/cY;


# direct methods
.method private constructor <init>(JLo6/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LLa/V;->hUw:J

    iput-object p3, p0, LLa/V;->j:Lo6/cY;

    return-void
.end method

.method public synthetic constructor <init>(JLo6/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LLa/V;-><init>(JLo6/cY;)V

    return-void
.end method


# virtual methods
.method public hUw(LZX/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LZX/V;->cD()J

    move-result-wide p1

    iget-object v0, p0, LLa/V;->j:Lo6/cY;

    invoke-static {p1, p2, v0}, Lo6/qfV;->hUw(JLo6/cY;)I

    move-result p1

    new-instance p2, LiD/xfY$CU;

    new-instance v0, Lo6/A;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v1, v2, v1}, Lth/A;->R6(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v1, p0, LLa/V;->j:Lo6/cY;

    invoke-direct {v0, p1, v1}, Lo6/A;-><init>(Ljava/nio/ByteBuffer;Lo6/cY;)V

    invoke-direct {p2, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
