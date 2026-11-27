.class public final LRN/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LBZ/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRN/xfY$A;
    }
.end annotation


# instance fields
.field private final R6:LRN/xfY$A;

.field private cD:LQdR/LxM;

.field private final hUw:LfV/HLZ;

.field private final j:Landroid/os/Looper;

.field private final x:LQdR/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LfV/HLZ;Landroid/os/Looper;)V
    .locals 7

    const-string v0, "openGLContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "looper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRN/xfY;->hUw:LfV/HLZ;

    iput-object p2, p0, LRN/xfY;->j:Landroid/os/Looper;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, LCc/V;->cD(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)LCc/XSt;

    move-result-object p1

    iput-object p1, p0, LRN/xfY;->cD:LQdR/LxM;

    invoke-direct {p0}, LRN/xfY;->uKP()LQdR/LxM;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    iput-object v1, p0, LRN/xfY;->x:LQdR/d;

    new-instance p1, LRN/xfY$A;

    invoke-direct {p1, p0}, LRN/xfY$A;-><init>(LRN/xfY;)V

    iput-object p1, p0, LRN/xfY;->R6:LRN/xfY$A;

    new-instance v4, LRN/xfY$xfY;

    invoke-direct {v4, p0, v0}, LRN/xfY$xfY;-><init>(LRN/xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public static final synthetic H(LRN/xfY;)LQdR/d;
    .locals 0

    iget-object p0, p0, LRN/xfY;->x:LQdR/d;

    return-object p0
.end method

.method public static final synthetic R6(LRN/xfY;)Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, LRN/xfY;->j:Landroid/os/Looper;

    return-object p0
.end method

.method public static final synthetic X(LRN/xfY;)LQdR/LxM;
    .locals 0

    iget-object p0, p0, LRN/xfY;->cD:LQdR/LxM;

    return-object p0
.end method

.method public static final synthetic hUw(LRN/xfY;)LQdR/LxM;
    .locals 0

    invoke-direct {p0}, LRN/xfY;->uKP()LQdR/LxM;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl(LRN/xfY;LQdR/LxM;)V
    .locals 0

    iput-object p1, p0, LRN/xfY;->cD:LQdR/LxM;

    return-void
.end method

.method public static final synthetic q(LRN/xfY;)LRN/xfY$A;
    .locals 0

    iget-object p0, p0, LRN/xfY;->R6:LRN/xfY$A;

    return-object p0
.end method

.method private final uKP()LQdR/LxM;
    .locals 2

    iget-object v0, p0, LRN/xfY;->cD:LQdR/LxM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The dispatcher has been released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, LRN/xfY;->uKP()LQdR/LxM;

    move-result-object v0

    new-instance v1, LRN/xfY$CU;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LRN/xfY$CU;-><init>(Lkotlin/jvm/functions/Function1;LRN/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LQdR/etR;->j:LQdR/etR;

    new-instance v1, LRN/xfY$h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LRN/xfY$h;-><init>(LRN/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public x()LfV/HLZ;
    .locals 1

    iget-object v0, p0, LRN/xfY;->hUw:LfV/HLZ;

    return-object v0
.end method
