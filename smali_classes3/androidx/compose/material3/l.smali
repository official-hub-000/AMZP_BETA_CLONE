.class public final Landroidx/compose/material3/l;
.super Landroidx/compose/ui/platform/a;


# instance fields
.field public final i:Z

.field public final j:Lmyobfuscated/Qk0/a;

.field public final k:Landroidx/compose/animation/core/a;

.field public final l:Lmyobfuscated/il0/c;

.field public final m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public n:Ljava/lang/Object;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/a;Landroidx/compose/animation/core/a;Lmyobfuscated/il0/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/material3/l;->i:Z

    iput-object p2, p0, Landroidx/compose/material3/l;->j:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Landroidx/compose/material3/l;->k:Landroidx/compose/animation/core/a;

    iput-object p4, p0, Landroidx/compose/material3/l;->l:Lmyobfuscated/il0/c;

    sget-object p1, Landroidx/compose/material3/e;->a:Landroidx/compose/runtime/internal/a;

    sget-object p2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/l;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Y/f;I)V
    .locals 2

    check-cast p1, Landroidx/compose/runtime/d;

    const v0, 0x225fdedf

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/material3/l;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/e;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Content$4;

    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Content$4;-><init>(Landroidx/compose/material3/l;I)V

    iput-object v0, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_4
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/material3/l;->o:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/compose/ui/platform/a;->onAttachedToWindow()V

    iget-boolean v0, p0, Landroidx/compose/material3/l;->i:Z

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/material3/l;->n:Ljava/lang/Object;

    if-nez v1, :cond_2

    const/16 v1, 0x22

    iget-object v2, p0, Landroidx/compose/material3/l;->j:Lmyobfuscated/Qk0/a;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/material3/l;->k:Landroidx/compose/animation/core/a;

    iget-object v1, p0, Landroidx/compose/material3/l;->l:Lmyobfuscated/il0/c;

    invoke-static {v2, v0, v1}, Lmyobfuscated/V/i;->a(Lmyobfuscated/Qk0/a;Landroidx/compose/animation/core/a;Lmyobfuscated/dl0/A;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/V/h;->a(Lmyobfuscated/Qk0/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/compose/material3/l;->n:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/l;->n:Ljava/lang/Object;

    invoke-static {p0, v0}, Lmyobfuscated/V/h;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/l;->n:Ljava/lang/Object;

    invoke-static {p0, v0}, Lmyobfuscated/V/h;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material3/l;->n:Ljava/lang/Object;

    return-void
.end method
