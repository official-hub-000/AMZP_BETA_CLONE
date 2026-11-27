.class final Lob/c;
.super Ljava/lang/Object;

# interfaces
.implements Lob/Tn;


# instance fields
.field private final R6:LS1F/j;

.field private final cD:LQ/nn;

.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:Lob/soy;

.field private final q:LS1F/j;

.field private final x:LS1F/j;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob/c;->hUw:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lob/c$A;

    invoke-direct {p1, p0}, Lob/c$A;-><init>(Lob/c;)V

    iput-object p1, p0, Lob/c;->j:Lob/soy;

    new-instance p1, LQ/nn;

    invoke-direct {p1}, LQ/nn;-><init>()V

    iput-object p1, p0, Lob/c;->cD:LQ/nn;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, Lob/c;->x:LS1F/j;

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, Lob/c;->R6:LS1F/j;

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lob/c;->q:LS1F/j;

    return-void
.end method

.method public static final synthetic H(Lob/c;)LQ/nn;
    .locals 0

    iget-object p0, p0, Lob/c;->cD:LQ/nn;

    return-object p0
.end method

.method public static final synthetic T(Lob/c;)LS1F/j;
    .locals 0

    iget-object p0, p0, Lob/c;->x:LS1F/j;

    return-object p0
.end method

.method public static final synthetic X(Lob/c;)Lob/soy;
    .locals 0

    iget-object p0, p0, Lob/c;->j:Lob/soy;

    return-object p0
.end method

.method public static final synthetic ojl(Lob/c;)LS1F/j;
    .locals 0

    iget-object p0, p0, Lob/c;->q:LS1F/j;

    return-object p0
.end method

.method public static final synthetic uKP(Lob/c;)LS1F/j;
    .locals 0

    iget-object p0, p0, Lob/c;->R6:LS1F/j;

    return-object p0
.end method


# virtual methods
.method public final db()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lob/c;->hUw:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lob/c$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lob/c$xfY;-><init>(Lob/c;LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lob/c;->x:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public q(F)F
    .locals 1

    iget-object v0, p0, Lob/c;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method
