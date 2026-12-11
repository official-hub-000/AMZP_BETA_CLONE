.class public final Lmyobfuscated/L90/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/D;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/D;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/L90/c;->c:Lcom/picsart/subscription/D;

    invoke-static {}, Lmyobfuscated/l60/p;->j()Lmyobfuscated/l60/d2;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/L90/c;->d:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/L90/c;->e:Lmyobfuscated/gl0/t;

    return-void
.end method
