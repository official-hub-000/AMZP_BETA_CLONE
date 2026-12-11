.class public abstract Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lkotlinx/coroutines/channels/a;

.field public final c:Lkotlinx/coroutines/channels/a;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    new-instance v0, Lmyobfuscated/Ph0/f;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->b:Lkotlinx/coroutines/channels/a;

    invoke-static {v1, v2, v3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->c:Lkotlinx/coroutines/channels/a;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/RY/b;

    invoke-static {v0}, Landroidx/compose/runtime/e;->i(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/BaseMVIViewModel$subscribeToEvents$1;

    invoke-direct {v1, p0, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/BaseMVIViewModel$subscribeToEvents$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public abstract o4()Lmyobfuscated/SY/Q;
.end method

.method public final p4()Lmyobfuscated/RY/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/RY/b;

    return-object v0
.end method

.method public abstract q4(Lmyobfuscated/SY/P;)V
.end method

.method public final r4(Lmyobfuscated/Qk0/a;)V
    .locals 3

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/RY/a;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/BaseMVIViewModel$setEffect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/BaseMVIViewModel$setEffect$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;Lmyobfuscated/RY/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
