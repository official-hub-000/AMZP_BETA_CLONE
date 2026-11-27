.class public final Lob/cY;
.super Ljava/lang/Object;

# interfaces
.implements Lob/D;


# instance fields
.field private cD:I

.field private hUw:Lu/soy;

.field private final j:LGy/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/soy;LGy/qfV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob/cY;->hUw:Lu/soy;

    iput-object p2, p0, Lob/cY;->j:LGy/qfV;

    return-void
.end method

.method public synthetic constructor <init>(Lu/soy;LGy/qfV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Landroidx/compose/foundation/gestures/h;->q()LGy/qfV;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lob/cY;-><init>(Lu/soy;LGy/qfV;)V

    return-void
.end method

.method public static final synthetic x(Lob/cY;)Lu/soy;
    .locals 0

    iget-object p0, p0, Lob/cY;->hUw:Lu/soy;

    return-object p0
.end method


# virtual methods
.method public H(LUaz/h;)V
    .locals 0

    invoke-static {p1}, Lz/Y;->cD(LUaz/h;)Lu/soy;

    move-result-object p1

    iput-object p1, p0, Lob/cY;->hUw:Lu/soy;

    return-void
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, Lob/cY;->cD:I

    return v0
.end method

.method public hUw(Lob/soy;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lob/cY;->cD:I

    iget-object v0, p0, Lob/cY;->j:LGy/qfV;

    new-instance v1, Lob/cY$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lob/cY$xfY;-><init>(FLob/cY;Lob/soy;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lob/cY;->cD:I

    return-void
.end method
