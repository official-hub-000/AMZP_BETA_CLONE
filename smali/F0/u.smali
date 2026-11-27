.class public final LF0/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/main/view/RulerView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/main/view/RulerView;I)V
    .locals 0

    iput p2, p0, LF0/u;->n:I

    iput-object p1, p0, LF0/u;->t:Lai/blurrr/video/editor/main/view/RulerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LF0/u;->n:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, LF0/u;->n:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LF0/u;->t:Lai/blurrr/video/editor/main/view/RulerView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->t:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LF0/u;->n:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, LF0/u;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LF0/u;->t:Lai/blurrr/video/editor/main/view/RulerView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/main/view/RulerView;->t:Z

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
