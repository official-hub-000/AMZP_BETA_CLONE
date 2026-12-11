.class public final Lmyobfuscated/b80/d;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/e80/a;

.field public final d:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/gl0/t;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/e80/a;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/b80/d;->c:Lmyobfuscated/e80/a;

    iput-object p2, p0, Lmyobfuscated/b80/d;->d:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/b80/d;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/b80/d;->f:Lmyobfuscated/gl0/t;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/b80/d;->g:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lmyobfuscated/b80/d;->h:Lkotlinx/coroutines/flow/L;

    return-void
.end method
