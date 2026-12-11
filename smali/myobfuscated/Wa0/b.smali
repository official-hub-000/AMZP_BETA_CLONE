.class public final Lmyobfuscated/Wa0/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lkotlinx/coroutines/flow/L;

.field public final d:Lmyobfuscated/gl0/t;

.field public e:Lmyobfuscated/Bk/A;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 2

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Wa0/b;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Wa0/b;->d:Lmyobfuscated/gl0/t;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Wa0/b;->e:Lmyobfuscated/Bk/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Wa0/b;->e:Lmyobfuscated/Bk/A;

    return-void
.end method
