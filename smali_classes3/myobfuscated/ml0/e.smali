.class public final synthetic Lmyobfuscated/ml0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/sync/b;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ml0/e;->a:Lkotlinx/coroutines/sync/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lmyobfuscated/Ck0/w;

    check-cast p3, Lmyobfuscated/Gk0/h;

    iget-object p1, p0, Lmyobfuscated/ml0/e;->a:Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
