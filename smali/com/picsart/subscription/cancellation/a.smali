.class public final Lcom/picsart/subscription/cancellation/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/e;

.field public final d:Lmyobfuscated/kP/a;

.field public final e:Lmyobfuscated/JS/a;

.field public final f:Lmyobfuscated/nP/s;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;

.field public final i:Lmyobfuscated/e2/M;

.field public j:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

.field public k:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/e;Lmyobfuscated/kP/a;Lmyobfuscated/JS/a;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/cancellation/a;->c:Lcom/picsart/subscription/e;

    iput-object p3, p0, Lcom/picsart/subscription/cancellation/a;->d:Lmyobfuscated/kP/a;

    iput-object p4, p0, Lcom/picsart/subscription/cancellation/a;->e:Lmyobfuscated/JS/a;

    iput-object p5, p0, Lcom/picsart/subscription/cancellation/a;->f:Lmyobfuscated/nP/s;

    invoke-static {}, Lmyobfuscated/l60/p;->d()Lmyobfuscated/l60/m;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/cancellation/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/cancellation/a;->h:Lmyobfuscated/gl0/t;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/cancellation/a;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;-><init>(Lcom/picsart/subscription/cancellation/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
