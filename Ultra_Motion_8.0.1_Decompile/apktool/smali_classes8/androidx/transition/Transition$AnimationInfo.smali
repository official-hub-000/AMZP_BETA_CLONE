.class Landroidx/transition/Transition$AnimationInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AnimationInfo"
.end annotation


# instance fields
.field J2:Landroid/animation/Animator;

.field O:Landroidx/transition/Transition;

.field n:Landroid/view/View;

.field nr:Landroid/view/WindowId;

.field rl:Ljava/lang/String;

.field t:Landroidx/transition/TransitionValues;


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/String;Landroidx/transition/Transition;Landroid/view/WindowId;Landroidx/transition/TransitionValues;Landroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/Transition$AnimationInfo;->n:Landroid/view/View;

    iput-object p2, p0, Landroidx/transition/Transition$AnimationInfo;->rl:Ljava/lang/String;

    iput-object p5, p0, Landroidx/transition/Transition$AnimationInfo;->t:Landroidx/transition/TransitionValues;

    iput-object p4, p0, Landroidx/transition/Transition$AnimationInfo;->nr:Landroid/view/WindowId;

    iput-object p3, p0, Landroidx/transition/Transition$AnimationInfo;->O:Landroidx/transition/Transition;

    iput-object p6, p0, Landroidx/transition/Transition$AnimationInfo;->J2:Landroid/animation/Animator;

    return-void
.end method
