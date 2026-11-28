.class public Landroidx/transition/TransitionSet$TransitionSetListener;
.super Landroidx/transition/TransitionListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/TransitionSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransitionSetListener"
.end annotation


# instance fields
.field public final a:Landroidx/transition/TransitionSet;


# direct methods
.method public constructor <init>(Landroidx/transition/TransitionSet;)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    iput-object p1, p0, Landroidx/transition/TransitionSet$TransitionSetListener;->a:Landroidx/transition/TransitionSet;

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 2

    iget-object v1, p0, Landroidx/transition/TransitionSet$TransitionSetListener;->a:Landroidx/transition/TransitionSet;

    iget v0, v1, Landroidx/transition/TransitionSet;->mCurrentListeners:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Landroidx/transition/TransitionSet;->mCurrentListeners:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/transition/TransitionSet;->mStarted:Z

    invoke-virtual {v1}, Landroidx/transition/Transition;->end()V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->removeListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    return-void
.end method

.method public final onTransitionStart(Landroidx/transition/Transition;)V
    .locals 2

    iget-object v1, p0, Landroidx/transition/TransitionSet$TransitionSetListener;->a:Landroidx/transition/TransitionSet;

    iget-boolean v0, v1, Landroidx/transition/TransitionSet;->mStarted:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/transition/Transition;->start()V

    iget-object v1, p0, Landroidx/transition/TransitionSet$TransitionSetListener;->a:Landroidx/transition/TransitionSet;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/transition/TransitionSet;->mStarted:Z

    :cond_0
    return-void
.end method
