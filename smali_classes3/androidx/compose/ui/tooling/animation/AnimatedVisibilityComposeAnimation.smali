.class public final Landroidx/compose/ui/tooling/animation/AnimatedVisibilityComposeAnimation;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/animation/tooling/ComposeAnimation;


# instance fields
.field public final a:Landroidx/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/ui/tooling/animation/states/AnimatedVisibilityState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimatedVisibilityComposeAnimation;->a:Landroidx/compose/animation/core/Transition;

    const/4 v0, 0x2

    new-array v2, v0, [Landroidx/compose/ui/tooling/animation/states/AnimatedVisibilityState;

    sget-object v0, Landroidx/compose/ui/tooling/animation/states/AnimatedVisibilityState;->b:Landroidx/compose/ui/tooling/animation/states/AnimatedVisibilityState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/tooling/animation/states/AnimatedVisibilityState;->c:Ljava/lang/String;

    new-instance v1, Landroidx/compose/ui/tooling/animation/states/AnimatedVisibilityState;

    invoke-direct {v1, v0}, Landroidx/compose/ui/tooling/animation/states/AnimatedVisibilityState;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Landroidx/compose/ui/tooling/animation/states/AnimatedVisibilityState;->d:Ljava/lang/String;

    new-instance v1, Landroidx/compose/ui/tooling/animation/states/AnimatedVisibilityState;

    invoke-direct {v1, v0}, Landroidx/compose/ui/tooling/animation/states/AnimatedVisibilityState;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimatedVisibilityComposeAnimation;->b:Ljava/util/Set;

    return-void
.end method
