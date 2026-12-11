.class public final Lmyobfuscated/p50/h;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/p50/h;->c:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    sget-object p1, Lmyobfuscated/p50/d;->b:Lmyobfuscated/p50/d;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/p50/h;->d:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/p50/h;->e:Lkotlinx/coroutines/flow/H;

    return-void
.end method
