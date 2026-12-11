.class public final Lmyobfuscated/A90/d;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/screenshot/data/a;

.field public final d:Lmyobfuscated/Jk/c;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/screenshot/data/a;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/A90/d;->c:Lcom/picsart/subscription/screenshot/data/a;

    iput-object p3, p0, Lmyobfuscated/A90/d;->d:Lmyobfuscated/Jk/c;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A90/d;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A90/d;->f:Lmyobfuscated/gl0/t;

    return-void
.end method
