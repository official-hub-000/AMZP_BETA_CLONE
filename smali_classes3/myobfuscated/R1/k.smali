.class public final Lmyobfuscated/R1/k;
.super Lmyobfuscated/R1/l;


# instance fields
.field public final a:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final b:Lmyobfuscated/dl0/s;

.field public final c:Lmyobfuscated/R1/m;

.field public final d:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/s;Lmyobfuscated/R1/m;Lmyobfuscated/Gk0/h;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Lmyobfuscated/R1/k;->a:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lmyobfuscated/R1/k;->b:Lmyobfuscated/dl0/s;

    iput-object p3, p0, Lmyobfuscated/R1/k;->c:Lmyobfuscated/R1/m;

    iput-object p4, p0, Lmyobfuscated/R1/k;->d:Lmyobfuscated/Gk0/h;

    return-void
.end method
