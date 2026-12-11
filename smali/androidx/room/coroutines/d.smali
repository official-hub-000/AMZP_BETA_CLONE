.class public final Landroidx/room/coroutines/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N3/c;


# instance fields
.field public final a:Lmyobfuscated/T3/b;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/T3/b;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/coroutines/d;->a:Lmyobfuscated/T3/b;

    iput-object p2, p0, Landroidx/room/coroutines/d;->b:Ljava/lang/String;

    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Landroidx/room/coroutines/d;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    new-instance p1, Lmyobfuscated/Dl0/c;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/coroutines/d;->d:Lmyobfuscated/Ck0/g;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final K0(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p3}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    sget-object v0, Lmyobfuscated/N3/i;->b:Lmyobfuscated/Ld/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    check-cast p1, Lmyobfuscated/N3/i;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/N3/i;->a:Landroidx/room/coroutines/c;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p2, p1, p3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Landroidx/room/coroutines/c;

    iget-object v1, p0, Landroidx/room/coroutines/d;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T3/a;

    iget-object v2, p0, Landroidx/room/coroutines/d;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-direct {p1, v2, v1}, Landroidx/room/coroutines/c;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/T3/a;)V

    new-instance v1, Lmyobfuscated/N3/i;

    invoke-direct {v1, p1}, Lmyobfuscated/N3/i;-><init>(Landroidx/room/coroutines/c;)V

    new-instance v2, Landroidx/room/coroutines/PassthroughConnectionPool$useConnection$2;

    invoke-direct {v2, p2, p1, v0}, Landroidx/room/coroutines/PassthroughConnectionPool$useConnection$2;-><init>(Lmyobfuscated/Qk0/e;Landroidx/room/coroutines/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Landroidx/room/coroutines/d;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    nop

    nop

    return-void
.end method
