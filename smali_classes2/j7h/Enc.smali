.class public final Lj7h/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LbG4/K;
.implements LnH/soy;


# instance fields
.field private final j:LrKn/soy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj7h/hz8;->X()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object v0

    invoke-static {v0}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v0

    iput-object v0, p0, Lj7h/Enc;->j:LrKn/soy;

    return-void
.end method

.method private static final T(LnH/vp;LnH/vp$xfY;)Lkotlin/Unit;
    .locals 7

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic uKP(LnH/vp;LnH/vp$xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lj7h/Enc;->T(LnH/vp;LnH/vp$xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    iget-object v0, p0, Lj7h/Enc;->j:LrKn/soy;

    invoke-static {p3, p4}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object v1

    invoke-interface {v0, v1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Lj7h/qfV;

    invoke-direct {v4, p2}, Lj7h/qfV;-><init>(LnH/vp;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj7h/Enc;->j:LrKn/soy;

    new-instance v1, Lj7h/Enc$xfY;

    invoke-direct {v1, v0}, Lj7h/Enc$xfY;-><init>(LrKn/V;)V

    invoke-static {v1, p1}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
