.class public final Lmyobfuscated/J60/e;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/choosehowtopay/data/a;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/choosehowtopay/data/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/J60/e;->c:Lcom/picsart/subscription/choosehowtopay/data/a;

    sget-object p1, Lmyobfuscated/J60/c;->a:Lmyobfuscated/J60/c;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J60/e;->d:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J60/e;->e:Lmyobfuscated/gl0/t;

    return-void
.end method
