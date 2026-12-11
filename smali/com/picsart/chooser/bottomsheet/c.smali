.class public final Lcom/picsart/chooser/bottomsheet/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lkotlinx/coroutines/flow/H;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lmyobfuscated/dl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Qk0/c;)V
    .locals 4

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/chooser/bottomsheet/c;->c:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/bottomsheet/c;->d:Lkotlinx/coroutines/flow/H;

    iput-object v1, p0, Lcom/picsart/chooser/bottomsheet/c;->e:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/Po/a;

    const-string v2, ""

    sget-object v3, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Po/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/bottomsheet/BottomSheetState;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/bottomsheet/c;->f:Lkotlinx/coroutines/flow/L;

    iput-object v1, p0, Lcom/picsart/chooser/bottomsheet/c;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/bottomsheet/c;->h:Lkotlinx/coroutines/flow/H;

    iput-object v1, p0, Lcom/picsart/chooser/bottomsheet/c;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/bottomsheet/c;->j:Lmyobfuscated/dl0/s;

    new-instance p1, Lcom/picsart/chooser/bottomsheet/BottomSheetViewModel$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/chooser/bottomsheet/BottomSheetViewModel$1;-><init>(Lcom/picsart/chooser/bottomsheet/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/Po/a;)V
    .locals 2

    new-instance v0, Lcom/picsart/chooser/bottomsheet/BottomSheetViewModel$changeStateTo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetViewModel$changeStateTo$1;-><init>(Lcom/picsart/chooser/bottomsheet/c;Lmyobfuscated/Po/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Lmyobfuscated/Po/a;)V
    .locals 2

    new-instance v0, Lcom/picsart/chooser/bottomsheet/BottomSheetViewModel$stateChangedTo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetViewModel$stateChangedTo$1;-><init>(Lcom/picsart/chooser/bottomsheet/c;Lmyobfuscated/Po/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
