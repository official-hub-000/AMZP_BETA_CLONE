.class public final Landroidx/compose/material3/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/V/A;


# instance fields
.field public final a:Landroidx/compose/foundation/o;

.field public final b:Lmyobfuscated/F/D;

.field public c:Lmyobfuscated/dl0/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/v;->a:Landroidx/compose/foundation/o;

    new-instance p1, Lmyobfuscated/F/D;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lmyobfuscated/F/D;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/material3/v;->b:Lmyobfuscated/F/D;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Landroidx/compose/material3/v;->b:Lmyobfuscated/F/D;

    iget-object v1, v1, Lmyobfuscated/F/D;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/v;->b:Lmyobfuscated/F/D;

    iget-object v1, v0, Lmyobfuscated/F/D;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/F/D;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Landroidx/compose/foundation/MutatePriority;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroidx/compose/material3/TooltipStateImpl$show$cancellableShow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/material3/TooltipStateImpl$show$cancellableShow$1;-><init>(Landroidx/compose/material3/v;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Landroidx/compose/material3/TooltipStateImpl$show$2;

    invoke-direct {v2, p0, v0, p1, v1}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Landroidx/compose/material3/v;Lmyobfuscated/Qk0/c;Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Gk0/b;)V

    iget-object v0, p0, Landroidx/compose/material3/v;->a:Landroidx/compose/foundation/o;

    invoke-virtual {v0, p1, v2, p2}, Landroidx/compose/foundation/o;->b(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
