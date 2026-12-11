.class public final Lmyobfuscated/GR/d;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lkotlinx/coroutines/flow/H;

.field public final c:Lkotlinx/coroutines/flow/L;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/16 v2, 0x40

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    invoke-static {v3}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/GR/d;->c:Lkotlinx/coroutines/flow/L;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/GR/d;->d:Ljava/util/LinkedHashSet;

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Lmyobfuscated/gl0/y;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/H;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/GR/d;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {v2, v1, v0}, Lmyobfuscated/gl0/y;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/GR/d;->f:Lkotlinx/coroutines/flow/H;

    return-void
.end method

.method public static p4(Lmyobfuscated/GR/d;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "query"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/GR/d;->c:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lmyobfuscated/HR/x;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lmyobfuscated/HR/x;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final o4(Ljava/lang/String;)V
    .locals 1

    const-string v0, "keyword"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/HR/d;

    invoke-direct {v0, p1}, Lmyobfuscated/HR/d;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q4(Ljava/lang/String;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/HR/D;

    invoke-direct {v0, p1}, Lmyobfuscated/HR/D;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method
