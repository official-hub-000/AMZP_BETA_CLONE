.class final LKp/Dsr$w6;
.super Ljava/lang/Object;

# interfaces
.implements LmF/w6$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "w6"
.end annotation


# instance fields
.field private final n:Lz/Z;

.field final synthetic rl:LKp/Dsr;


# direct methods
.method public constructor <init>(LKp/Dsr;Lz/Z;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKp/Dsr$w6;->rl:LKp/Dsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LKp/Dsr$w6;->n:Lz/Z;

    return-void
.end method

.method public static synthetic aYN(LKp/Dsr$w6;LfX/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LKp/Dsr$w6;->nY(LKp/Dsr$w6;LfX/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nY(LKp/Dsr$w6;LfX/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LKp/Dsr$w6;->ViF()Lz/Z;

    move-result-object p0

    invoke-interface {p0}, LCp/j;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public ViF()Lz/Z;
    .locals 1

    iget-object v0, p0, LKp/Dsr$w6;->n:Lz/Z;

    return-object v0
.end method

.method public XQ()J
    .locals 2

    invoke-virtual {p0}, LKp/Dsr$w6;->ViF()Lz/Z;

    move-result-object v0

    invoke-interface {v0}, Lz/Z;->getSize()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LKp/Dsr$w6;->ViF()Lz/Z;

    move-result-object v0

    return-object v0
.end method

.method public qie(LmF/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKp/Dsr$w6;->rl:LKp/Dsr;

    invoke-static {v0}, LKp/Dsr;->O(LKp/Dsr;)LfX/n;

    move-result-object v0

    new-instance v1, LKp/aC;

    invoke-direct {v1, p0}, LKp/aC;-><init>(LKp/Dsr$w6;)V

    invoke-interface {v0, v1, p1}, LfX/n;->n(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
