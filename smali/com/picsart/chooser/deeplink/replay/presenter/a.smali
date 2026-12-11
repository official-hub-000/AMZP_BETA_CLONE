.class public final Lcom/picsart/chooser/deeplink/replay/presenter/a;
.super Lcom/picsart/chooser/deeplink/a;


# instance fields
.field public final n:Lcom/picsart/editor/domain/usecase/replay/a;

.field public final o:Lmyobfuscated/dr/a;

.field public final p:Lkotlinx/coroutines/flow/H;

.field public final q:Lmyobfuscated/gl0/s;

.field public final r:Lkotlinx/coroutines/flow/H;

.field public final s:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/picsart/editor/domain/usecase/replay/a;Lcom/wrapper/d;Lmyobfuscated/dr/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/picsart/chooser/deeplink/a;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/wrapper/d;)V

    iput-object p4, p0, Lcom/picsart/chooser/deeplink/replay/presenter/a;->n:Lcom/picsart/editor/domain/usecase/replay/a;

    iput-object p6, p0, Lcom/picsart/chooser/deeplink/replay/presenter/a;->o:Lmyobfuscated/dr/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/chooser/deeplink/replay/presenter/a;->p:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/chooser/deeplink/replay/presenter/a;->q:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/replay/presenter/a;->r:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/replay/presenter/a;->s:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final v4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    new-instance v0, Lcom/picsart/chooser/deeplink/replay/presenter/ReplayHandlerViewModel$getProvidedReplayFile$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/deeplink/replay/presenter/ReplayHandlerViewModel$getProvidedReplayFile$1;-><init>(Lcom/picsart/chooser/deeplink/replay/presenter/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    iget-object v0, p0, Lcom/picsart/chooser/deeplink/replay/presenter/a;->o:Lmyobfuscated/dr/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/dr/a;->a:Lcom/picsart/chooser/replay/deeplink/data/a;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/replay/deeplink/data/a;->a(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/deeplink/replay/presenter/ReplayHandlerViewModel$getReplayPublicData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/deeplink/replay/presenter/ReplayHandlerViewModel$getReplayPublicData$1;-><init>(Lcom/picsart/chooser/deeplink/replay/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/deeplink/replay/presenter/ReplayHandlerViewModel$getReplayPublicData$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/deeplink/replay/presenter/ReplayHandlerViewModel$getReplayPublicData$2;-><init>(Lcom/picsart/chooser/deeplink/replay/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method
