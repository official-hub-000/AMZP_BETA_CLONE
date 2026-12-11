.class public final Lmyobfuscated/dl0/q;
.super Lmyobfuscated/dl0/g0;

# interfaces
.implements Lmyobfuscated/dl0/p;


# instance fields
.field public final e:Lkotlinx/coroutines/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/d;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dl0/q;->e:Lkotlinx/coroutines/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/dl0/g0;->i()Lkotlinx/coroutines/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/d;->I(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/dl0/q;->e:Lkotlinx/coroutines/d;

    invoke-virtual {p0}, Lmyobfuscated/dl0/g0;->i()Lkotlinx/coroutines/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->E(Ljava/lang/Object;)Z

    return-void
.end method
