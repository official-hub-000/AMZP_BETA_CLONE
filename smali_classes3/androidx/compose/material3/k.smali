.class public final Landroidx/compose/material3/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/A;

.field public final synthetic b:Landroidx/compose/animation/core/a;

.field public final synthetic c:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Landroidx/compose/animation/core/a;Lmyobfuscated/dl0/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/material3/k;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Landroidx/compose/material3/k;->b:Landroidx/compose/animation/core/a;

    iput-object p1, p0, Landroidx/compose/material3/k;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 4

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackCancelled$1;

    iget-object v1, p0, Landroidx/compose/material3/k;->b:Landroidx/compose/animation/core/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackCancelled$1;-><init>(Landroidx/compose/animation/core/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    iget-object v3, p0, Landroidx/compose/material3/k;->a:Lmyobfuscated/dl0/A;

    invoke-static {v3, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/k;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 3

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1;

    iget-object v1, p0, Landroidx/compose/material3/k;->b:Landroidx/compose/animation/core/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1;-><init>(Landroidx/compose/animation/core/a;Landroid/window/BackEvent;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v1, p0, Landroidx/compose/material3/k;->a:Lmyobfuscated/dl0/A;

    invoke-static {v1, v2, v2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 3

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackStarted$1;

    iget-object v1, p0, Landroidx/compose/material3/k;->b:Landroidx/compose/animation/core/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackStarted$1;-><init>(Landroidx/compose/animation/core/a;Landroid/window/BackEvent;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v1, p0, Landroidx/compose/material3/k;->a:Lmyobfuscated/dl0/A;

    invoke-static {v1, v2, v2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
