.class public final Lmyobfuscated/Ad0/j;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/nS/b;

.field public final c:Lkotlinx/coroutines/flow/H;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/nS/b;)V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ad0/j;->b:Lmyobfuscated/nS/b;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/Ad0/j;->c:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/Ad0/j;->d:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;->ENABLED:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;

    invoke-static {v2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/Ad0/j;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1, p1, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ad0/j;->f:Lkotlinx/coroutines/flow/H;

    return-void
.end method
