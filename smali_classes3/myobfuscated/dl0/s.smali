.class public final Lmyobfuscated/dl0/s;
.super Lkotlinx/coroutines/d;

# interfaces
.implements Lmyobfuscated/dl0/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlinx/coroutines/d;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/d;->V(Lmyobfuscated/dl0/e0;)V

    return-void
.end method


# virtual methods
.method public final k0(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lmyobfuscated/dl0/v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/dl0/v;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->D(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method
