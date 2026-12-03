.class public final synthetic Landroidx/compose/animation/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;


# instance fields
.field public final synthetic J2:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public final synthetic O:Landroidx/compose/animation/ExitTransition;

.field public final synthetic n:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public final synthetic nr:Landroidx/compose/animation/EnterTransition;

.field public final synthetic rl:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public final synthetic t:Landroidx/compose/animation/core/Transition;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/n;->n:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object p2, p0, Landroidx/compose/animation/n;->rl:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object p3, p0, Landroidx/compose/animation/n;->t:Landroidx/compose/animation/core/Transition;

    iput-object p4, p0, Landroidx/compose/animation/n;->nr:Landroidx/compose/animation/EnterTransition;

    iput-object p5, p0, Landroidx/compose/animation/n;->O:Landroidx/compose/animation/ExitTransition;

    iput-object p6, p0, Landroidx/compose/animation/n;->J2:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    return-void
.end method


# virtual methods
.method public final n()Lkotlin/jvm/functions/Function1;
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/n;->n:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iget-object v1, p0, Landroidx/compose/animation/n;->rl:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iget-object v2, p0, Landroidx/compose/animation/n;->t:Landroidx/compose/animation/core/Transition;

    iget-object v3, p0, Landroidx/compose/animation/n;->nr:Landroidx/compose/animation/EnterTransition;

    iget-object v4, p0, Landroidx/compose/animation/n;->O:Landroidx/compose/animation/ExitTransition;

    iget-object v5, p0, Landroidx/compose/animation/n;->J2:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/EnterExitTransitionKt;->n(Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method
