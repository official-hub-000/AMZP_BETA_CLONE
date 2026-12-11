.class public final Lmyobfuscated/Nn/d;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lkotlinx/coroutines/flow/H;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lkotlinx/coroutines/flow/H;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lkotlinx/coroutines/flow/L;

.field public final k:Lkotlinx/coroutines/flow/L;

.field public final l:Lkotlinx/coroutines/flow/H;

.field public final m:Lkotlinx/coroutines/flow/H;

.field public final n:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 8

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Nn/d;->c:Lkotlinx/coroutines/flow/H;

    invoke-static {v1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/Nn/d;->d:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/Nn/d;->e:Lkotlinx/coroutines/flow/L;

    const/4 v4, 0x1

    const/4 v5, 0x6

    invoke-static {v4, v0, v1, v5}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v6

    iput-object v6, p0, Lmyobfuscated/Nn/d;->f:Lkotlinx/coroutines/flow/H;

    invoke-static {v4, v0, v1, v5}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v6

    iput-object v6, p0, Lmyobfuscated/Nn/d;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {v4, v0, v1, v5}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v7

    iput-object v7, p0, Lmyobfuscated/Nn/d;->h:Lkotlinx/coroutines/flow/H;

    invoke-static {v4, v0, v1, v5}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object p1, p0, Lmyobfuscated/Nn/d;->i:Lkotlinx/coroutines/flow/H;

    iput-object v2, p0, Lmyobfuscated/Nn/d;->j:Lkotlinx/coroutines/flow/L;

    iput-object v3, p0, Lmyobfuscated/Nn/d;->k:Lkotlinx/coroutines/flow/L;

    iput-object v6, p0, Lmyobfuscated/Nn/d;->l:Lkotlinx/coroutines/flow/H;

    iput-object v7, p0, Lmyobfuscated/Nn/d;->m:Lkotlinx/coroutines/flow/H;

    iput-object v0, p0, Lmyobfuscated/Nn/d;->n:Lkotlinx/coroutines/flow/H;

    return-void
.end method
