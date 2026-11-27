.class Landroidx/transition/Enc$A;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/Enc;->D1(Landroid/animation/Animator;Landroidx/collection/xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/collection/xfY;

.field final synthetic j:Landroidx/transition/Enc;


# direct methods
.method constructor <init>(Landroidx/transition/Enc;Landroidx/collection/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/Enc$A;->j:Landroidx/transition/Enc;

    iput-object p2, p0, Landroidx/transition/Enc$A;->hUw:Landroidx/collection/xfY;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc$A;->hUw:Landroidx/collection/xfY;

    invoke-virtual {v0, p1}, Landroidx/collection/xfY;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/transition/Enc$A;->j:Landroidx/transition/Enc;

    iget-object v0, v0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/Enc$A;->j:Landroidx/transition/Enc;

    iget-object v0, v0, Landroidx/transition/Enc;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
