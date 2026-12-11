.class public final Lcom/picsart/video/blooper/viewmodels/a;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final c:Lcom/picsart/studio/editor/video/blooper/services/d;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/studio/editor/video/blooper/services/d;)V
    .locals 2

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/a;->c:Lcom/picsart/studio/editor/video/blooper/services/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/a;->d:Ljava/util/ArrayList;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/video/blooper/viewmodels/a;->e:Lkotlinx/coroutines/flow/H;

    iput-object v1, p0, Lcom/picsart/video/blooper/viewmodels/a;->f:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/a;->g:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/a;->h:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q4(Landroid/content/Context;Lmyobfuscated/e2/v;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/a;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/a;->c:Lcom/picsart/studio/editor/video/blooper/services/d;

    invoke-virtual {v1, v0, p1, p2}, Lcom/picsart/studio/editor/video/blooper/services/d;->d(Ljava/util/ArrayList;Landroid/content/Context;Lmyobfuscated/e2/v;)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;-><init>(Lcom/picsart/video/blooper/viewmodels/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
