.class final LtqL/K$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lq7/CU$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtqL/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CU"
.end annotation


# instance fields
.field private final hUw:LfV/Gc;

.field final synthetic j:LtqL/K;


# direct methods
.method public constructor <init>(LtqL/K;LfV/Gc;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LtqL/K$CU;->j:LtqL/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LtqL/K$CU;->hUw:LfV/Gc;

    return-void
.end method

.method public static synthetic Q(LtqL/K$CU;LBZ/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LtqL/K$CU;->f(LtqL/K$CU;LBZ/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f(LtqL/K$CU;LBZ/xfY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LtqL/K$CU;->ak()LfV/Gc;

    move-result-object p0

    invoke-interface {p0}, LWl/xfY;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public E(Lq7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lkotlin/NotImplementedError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "An operation is not implemented: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public F0()J
    .locals 2

    invoke-virtual {p0}, LtqL/K$CU;->ak()LfV/Gc;

    move-result-object v0

    invoke-interface {v0}, LfV/Gc;->getSize()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public ak()LfV/Gc;
    .locals 1

    iget-object v0, p0, LtqL/K$CU;->hUw:LfV/Gc;

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LtqL/K$CU;->ak()LfV/Gc;

    move-result-object v0

    return-object v0
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LtqL/K$CU;->j:LtqL/K;

    invoke-static {v0}, LtqL/K;->R6(LtqL/K;)LBZ/A;

    move-result-object v0

    new-instance v1, LtqL/qfV;

    invoke-direct {v1, p0}, LtqL/qfV;-><init>(LtqL/K$CU;)V

    invoke-interface {v0, v1, p1}, LBZ/A;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
