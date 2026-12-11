.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lkotlinx/coroutines/flow/H;

.field public final c:Lmyobfuscated/gl0/s;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lmyobfuscated/gl0/s;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public final g:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->b:Lkotlinx/coroutines/flow/H;

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->c:Lmyobfuscated/gl0/s;

    invoke-static {v0, v0, v1, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->d:Lkotlinx/coroutines/flow/H;

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->e:Lmyobfuscated/gl0/s;

    invoke-static {v0, v0, v1, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->f:Lkotlinx/coroutines/flow/H;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->g:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final o4(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "actionKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextMiniAppSharedViewModel$closeMiniApp$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextMiniAppSharedViewModel$closeMiniApp$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final p4(Lmyobfuscated/XZ/a;)V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextMiniAppSharedViewModel$miniAppResult$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextMiniAppSharedViewModel$miniAppResult$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;Lmyobfuscated/XZ/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4(Z)V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextMiniAppSharedViewModel$miniAppShowLoading$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextMiniAppSharedViewModel$miniAppShowLoading$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
