.class public final Lmyobfuscated/dl0/z0;
.super Lmyobfuscated/il0/o;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 1

    invoke-interface {p3}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Lmyobfuscated/il0/o;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V

    iput-wide p1, p0, Lmyobfuscated/dl0/z0;->e:J

    return-void
.end method


# virtual methods
.method public final a0()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lkotlinx/coroutines/d;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/dl0/z0;->e:J

    const/16 v3, 0x29

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/D0/b;->q(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dl0/a;->c:Lmyobfuscated/Gk0/h;

    invoke-static {v0}, Lkotlinx/coroutines/b;->n(Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/H;

    iget-wide v0, p0, Lmyobfuscated/dl0/z0;->e:J

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/b;->c(JLmyobfuscated/dl0/z0;)Lkotlinx/coroutines/TimeoutCancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/d;->E(Ljava/lang/Object;)Z

    return-void
.end method
