.class public final LD3/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/vip/view/FreeExportHintView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/vip/view/FreeExportHintView;I)V
    .locals 0

    iput p2, p0, LD3/b;->n:I

    iput-object p1, p0, LD3/b;->t:Lai/blurrr/video/vip/view/FreeExportHintView;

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

    iget p0, p0, LD3/b;->n:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, LD3/b;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LD3/b;->t:Lai/blurrr/video/vip/view/FreeExportHintView;

    sget-object p1, Lai/blurrr/video/vip/view/FreeExportHintView$Status;->expand:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

    iput-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->L:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

    return-void

    :pswitch_0
    iget-object p0, p0, LD3/b;->t:Lai/blurrr/video/vip/view/FreeExportHintView;

    sget-object p1, Lai/blurrr/video/vip/view/FreeExportHintView$Status;->collapse:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

    iput-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->L:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LD3/b;->n:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LD3/b;->n:I

    return-void
.end method
