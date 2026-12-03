.class interface abstract Landroidx/transition/Transition$TransitionNotification;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "TransitionNotification"
.end annotation


# static fields
.field public static final O:Landroidx/transition/Transition$TransitionNotification;

.field public static final n:Landroidx/transition/Transition$TransitionNotification;

.field public static final nr:Landroidx/transition/Transition$TransitionNotification;

.field public static final rl:Landroidx/transition/Transition$TransitionNotification;

.field public static final t:Landroidx/transition/Transition$TransitionNotification;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/transition/Ml;

    invoke-direct {v0}, Landroidx/transition/Ml;-><init>()V

    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->n:Landroidx/transition/Transition$TransitionNotification;

    new-instance v0, Landroidx/transition/I28;

    invoke-direct {v0}, Landroidx/transition/I28;-><init>()V

    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->rl:Landroidx/transition/Transition$TransitionNotification;

    new-instance v0, Landroidx/transition/Wre;

    invoke-direct {v0}, Landroidx/transition/Wre;-><init>()V

    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->t:Landroidx/transition/Transition$TransitionNotification;

    new-instance v0, Landroidx/transition/CN3;

    invoke-direct {v0}, Landroidx/transition/CN3;-><init>()V

    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->nr:Landroidx/transition/Transition$TransitionNotification;

    new-instance v0, Landroidx/transition/fuX;

    invoke-direct {v0}, Landroidx/transition/fuX;-><init>()V

    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->O:Landroidx/transition/Transition$TransitionNotification;

    return-void
.end method

.method public static synthetic n(Landroidx/transition/Transition$TransitionListener;Landroidx/transition/Transition;Z)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/transition/Transition$TransitionListener;->nr(Landroidx/transition/Transition;)V

    return-void
.end method

.method public static synthetic nr(Landroidx/transition/Transition$TransitionListener;Landroidx/transition/Transition;Z)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/transition/Transition$TransitionListener;->J2(Landroidx/transition/Transition;)V

    return-void
.end method

.method public static synthetic t(Landroidx/transition/Transition$TransitionListener;Landroidx/transition/Transition;Z)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/transition/Transition$TransitionListener;->gh(Landroidx/transition/Transition;)V

    return-void
.end method


# virtual methods
.method public abstract rl(Landroidx/transition/Transition$TransitionListener;Landroidx/transition/Transition;Z)V
.end method
