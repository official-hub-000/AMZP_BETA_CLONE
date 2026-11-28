.class public final Lcoil3/transition/NoneTransition;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/transition/Transition;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/transition/NoneTransition$Factory;
    }
.end annotation


# instance fields
.field public final a:Lcoil3/transition/TransitionTarget;

.field public final b:Lcoil3/request/ImageResult;


# direct methods
.method public constructor <init>(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/transition/NoneTransition;->a:Lcoil3/transition/TransitionTarget;

    iput-object p2, p0, Lcoil3/transition/NoneTransition;->b:Lcoil3/request/ImageResult;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcoil3/transition/NoneTransition;->b:Lcoil3/request/ImageResult;

    instance-of v0, v2, Lcoil3/request/SuccessResult;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcoil3/transition/NoneTransition;->a:Lcoil3/transition/TransitionTarget;

    check-cast v2, Lcoil3/request/SuccessResult;

    iget-object v0, v2, Lcoil3/request/SuccessResult;->a:Lcoil3/Image;

    invoke-interface {v1, v0}, Lcoil3/target/Target;->c(Lcoil3/Image;)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, v2, Lcoil3/request/ErrorResult;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcoil3/transition/NoneTransition;->a:Lcoil3/transition/TransitionTarget;

    check-cast v2, Lcoil3/request/ErrorResult;

    iget-object v0, v2, Lcoil3/request/ErrorResult;->a:Lcoil3/Image;

    invoke-interface {v1, v0}, Lcoil3/target/Target;->a(Lcoil3/Image;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
