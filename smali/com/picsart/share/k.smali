.class public final Lcom/picsart/share/k;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/export/impl/video/a;

.field public final d:Lmyobfuscated/gA/c;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public final g:Lmyobfuscated/gl0/t;

.field public h:Lcom/picsart/share/VideoExportViewModel$Resolution;


# direct methods
.method public constructor <init>(Lcom/picsart/export/impl/video/a;Lmyobfuscated/gA/c;Lmyobfuscated/Au/b;)V
    .locals 1

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/share/k;->c:Lcom/picsart/export/impl/video/a;

    iput-object p2, p0, Lcom/picsart/share/k;->d:Lmyobfuscated/gA/c;

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/share/k;->e:Lkotlinx/coroutines/flow/L;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p2, p3, v0, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/k;->f:Lkotlinx/coroutines/flow/H;

    new-instance p1, Lcom/picsart/share/VideoExportViewModel$supportedResolutions$1;

    invoke-direct {p1, v0}, Lcom/picsart/share/VideoExportViewModel$supportedResolutions$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lmyobfuscated/H00/a;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p3}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    sget-object p1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    sget-object p3, Lmyobfuscated/gl0/A;->a:Lmyobfuscated/gl0/C;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/h;->H(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/B;Ljava/io/Serializable;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/k;->g:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Lcom/picsart/share/k;->r4()Lcom/picsart/share/VideoExportViewModel$Resolution;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/k;->h:Lcom/picsart/share/VideoExportViewModel$Resolution;

    return-void
.end method


# virtual methods
.method public final q4(Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 3

    new-instance v0, Lmyobfuscated/G9/b;

    invoke-direct {v0, p0}, Lmyobfuscated/G9/b;-><init>(Lcom/picsart/share/k;)V

    new-instance v1, Lcom/picsart/share/VideoExportViewModel$export$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/share/VideoExportViewModel$export$2;-><init>(Lcom/picsart/share/k;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1}, Lcom/picsart/base/a;->c(Lmyobfuscated/no/c;Lkotlinx/coroutines/CoroutineExceptionHandler;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()Lcom/picsart/share/VideoExportViewModel$Resolution;
    .locals 3

    iget-object v0, p0, Lcom/picsart/share/k;->g:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/picsart/share/VideoExportViewModel$Resolution;->R_1080P:Lcom/picsart/share/VideoExportViewModel$Resolution;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/share/VideoExportViewModel$Resolution;->R_480P:Lcom/picsart/share/VideoExportViewModel$Resolution;

    :goto_0
    check-cast v0, Lcom/picsart/share/VideoExportViewModel$Resolution;

    return-object v0
.end method
