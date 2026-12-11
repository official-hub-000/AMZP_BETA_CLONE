.class public final Lcom/beautify/studio/impl/auto/c;
.super Lcom/beautify/studio/impl/common/presentation/d;


# instance fields
.field public final p:Lmyobfuscated/T5/e;

.field public final q:Lmyobfuscated/A6/b;

.field public final r:Lmyobfuscated/b6/z;

.field public final s:Lmyobfuscated/b6/z;

.field public final t:Lkotlinx/coroutines/channels/a;

.field public final u:Lmyobfuscated/gl0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/T5/e;Lmyobfuscated/A6/b;)V
    .locals 1

    const-string v0, "saveStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p2, p0, Lcom/beautify/studio/impl/auto/c;->p:Lmyobfuscated/T5/e;

    iput-object p3, p0, Lcom/beautify/studio/impl/auto/c;->q:Lmyobfuscated/A6/b;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/c;->r:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/c;->s:Lmyobfuscated/b6/z;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/c;->t:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/c;->u:Lmyobfuscated/gl0/c;

    return-void
.end method


# virtual methods
.method public final A4(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/c;->p:Lmyobfuscated/T5/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/T5/e;->b(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final B4(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/c;->p:Lmyobfuscated/T5/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/T5/e;->c(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final C4(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getExceptionType()Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    move-result-object p1

    sget-object v0, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;->NO_INTERNET_CONNECTION:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;->REQUEST_ERROR:Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;

    :goto_0
    new-instance v0, Lmyobfuscated/y6/i;

    invoke-direct {v0, p1}, Lmyobfuscated/y6/i;-><init>(Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/c;->q:Lmyobfuscated/A6/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/A6/b;->b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;

    move-result-object p1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/c;->r:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final D4(Landroid/graphics/Bitmap;ILcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 1

    const-string v0, "matrixData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/c;->p:Lmyobfuscated/T5/e;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/T5/e;->e(Landroid/graphics/Bitmap;ILcom/beautify/studio/impl/common/entity/MatrixData;)V

    return-void
.end method

.method public final E4(Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;)V
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/auto/OnlineToolViewModel$sendAction$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/beautify/studio/impl/auto/OnlineToolViewModel$sendAction$1;-><init>(Lcom/beautify/studio/impl/auto/c;Lcom/beautify/studio/impl/auto/OnlineToolViewModel$Action;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final F4(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/c;->p:Lmyobfuscated/T5/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/T5/e;->f(I)V

    return-void
.end method

.method public final h1()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "matrix_data_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/entity/MatrixData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {v0}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>()V

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "matrix_data_key"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/c;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final z4(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/c;->p:Lmyobfuscated/T5/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/T5/e;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
