.class public final Lmyobfuscated/z80/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Jk/c;

.field public final d:Lmyobfuscated/gl0/t;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/gl0/t;

.field public g:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Lmyobfuscated/D80/a;Lmyobfuscated/Jk/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/z80/a;->c:Lmyobfuscated/Jk/c;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/z80/a;->d:Lmyobfuscated/gl0/t;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/z80/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/z80/a;->f:Lmyobfuscated/gl0/t;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z80/a;->g:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method
