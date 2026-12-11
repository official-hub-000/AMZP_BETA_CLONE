.class public final Lcom/picsart/share/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/export/impl/gif/a;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lcom/picsart/export/impl/gif/a;Lmyobfuscated/Au/b;)V
    .locals 2

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/share/b;->c:Lcom/picsart/export/impl/gif/a;

    const-wide/16 p1, 0x1f4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/b;->d:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/b;->e:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/util/List;)V
    .locals 3

    new-instance v0, Lmyobfuscated/G9/b;

    invoke-direct {v0, p0}, Lmyobfuscated/G9/b;-><init>(Lcom/picsart/share/b;)V

    new-instance v1, Lcom/picsart/share/GifExportViewModel$export$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/share/GifExportViewModel$export$2;-><init>(Lcom/picsart/share/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1}, Lcom/picsart/base/a;->c(Lmyobfuscated/no/c;Lkotlinx/coroutines/CoroutineExceptionHandler;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
