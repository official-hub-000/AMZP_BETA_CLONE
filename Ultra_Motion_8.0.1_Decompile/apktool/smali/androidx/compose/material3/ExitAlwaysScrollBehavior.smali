.class final Landroidx/compose/material3/ExitAlwaysScrollBehavior;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material3/BottomAppBarScrollBehavior;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\"\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0010\u001a\u0004\u0008\n\u0010\u0011R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0015\u0010\u0017R\u001a\u0010\u001c\u001a\u00020\u00148\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0003\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/compose/material3/ExitAlwaysScrollBehavior;",
        "Landroidx/compose/material3/BottomAppBarScrollBehavior;",
        "Landroidx/compose/material3/BottomAppBarState;",
        "n",
        "Landroidx/compose/material3/BottomAppBarState;",
        "getState",
        "()Landroidx/compose/material3/BottomAppBarState;",
        "state",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "",
        "rl",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "t",
        "()Landroidx/compose/animation/core/AnimationSpec;",
        "snapAnimationSpec",
        "Landroidx/compose/animation/core/DecayAnimationSpec;",
        "Landroidx/compose/animation/core/DecayAnimationSpec;",
        "()Landroidx/compose/animation/core/DecayAnimationSpec;",
        "flingAnimationSpec",
        "Lkotlin/Function0;",
        "",
        "nr",
        "Lkotlin/jvm/functions/Function0;",
        "()Lkotlin/jvm/functions/Function0;",
        "canScroll",
        "O",
        "Z",
        "()Z",
        "isPinned",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final O:Z

.field private final n:Landroidx/compose/material3/BottomAppBarState;

.field private final nr:Lkotlin/jvm/functions/Function0;

.field private final rl:Landroidx/compose/animation/core/AnimationSpec;

.field private final t:Landroidx/compose/animation/core/DecayAnimationSpec;


# virtual methods
.method public getState()Landroidx/compose/material3/BottomAppBarState;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/ExitAlwaysScrollBehavior;->n:Landroidx/compose/material3/BottomAppBarState;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/material3/ExitAlwaysScrollBehavior;->O:Z

    return v0
.end method

.method public final nr()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/ExitAlwaysScrollBehavior;->nr:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public rl()Landroidx/compose/animation/core/DecayAnimationSpec;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/ExitAlwaysScrollBehavior;->t:Landroidx/compose/animation/core/DecayAnimationSpec;

    return-object v0
.end method

.method public t()Landroidx/compose/animation/core/AnimationSpec;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/ExitAlwaysScrollBehavior;->rl:Landroidx/compose/animation/core/AnimationSpec;

    return-object v0
.end method
