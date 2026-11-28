.class public final synthetic LX/02I;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public final synthetic b:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public final synthetic c:Landroidx/compose/animation/core/Transition;

.field public final synthetic d:Landroidx/compose/animation/EnterTransition;

.field public final synthetic e:Landroidx/compose/animation/ExitTransition;

.field public final synthetic f:Landroidx/compose/animation/core/Transition$DeferredAnimation;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02I;->a:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object p2, p0, LX/02I;->b:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object p3, p0, LX/02I;->c:Landroidx/compose/animation/core/Transition;

    iput-object p4, p0, LX/02I;->d:Landroidx/compose/animation/EnterTransition;

    iput-object p5, p0, LX/02I;->e:Landroidx/compose/animation/ExitTransition;

    iput-object p6, p0, LX/02I;->f:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    return-void
.end method


# virtual methods
.method public final init()Lkotlin/jvm/functions/Function1;
    .locals 9

    iget-object v3, p0, LX/02I;->a:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iget-object v2, p0, LX/02I;->b:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iget-object v8, p0, LX/02I;->c:Landroidx/compose/animation/core/Transition;

    iget-object v7, p0, LX/02I;->d:Landroidx/compose/animation/EnterTransition;

    iget-object v6, p0, LX/02I;->e:Landroidx/compose/animation/ExitTransition;

    iget-object v5, p0, LX/02I;->f:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    nop

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$alpha$1;

    invoke-direct {v1, v7, v6}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$alpha$1;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$alpha$2;

    invoke-direct {v0, v7, v6}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$alpha$2;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    invoke-virtual {v3, v1, v0}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    move-result-object v3

    :goto_0
    if-eqz v2, :cond_5

    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$scale$1;

    invoke-direct {v1, v7, v6}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$scale$1;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$scale$2;

    invoke-direct {v0, v7, v6}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$scale$2;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    invoke-virtual {v2, v1, v0}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    move-result-object v2

    :goto_1
    invoke-virtual {v8}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/animation/EnterExitState;->a:Landroidx/compose/animation/EnterExitState;

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Landroidx/compose/animation/Scale;->b:J

    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    :goto_2
    if-eqz v5, :cond_0

    sget-object v1, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$transformOrigin$1;->e:Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$transformOrigin$1;

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$transformOrigin$2;

    invoke-direct {v0, v8, v7, v6}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$transformOrigin$2;-><init>(Landroidx/compose/ui/graphics/TransformOrigin;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    invoke-virtual {v5, v1, v0}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    move-result-object v4

    :cond_0
    new-instance v0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$block$1;

    invoke-direct {v0, v3, v2, v4}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$block$1;-><init>(Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;)V

    return-object v0

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Landroidx/compose/animation/Scale;->b:J

    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Landroidx/compose/animation/Scale;->b:J

    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Landroidx/compose/animation/Scale;->b:J

    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v8, v4

    goto :goto_2

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0
.end method
