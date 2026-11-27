.class Landroidx/transition/A$V;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/A;->l(Landroid/view/ViewGroup;Landroidx/transition/soy;Landroidx/transition/soy;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/transition/A$K;

.field final synthetic j:Landroidx/transition/A;

.field private final mViewBounds:Landroidx/transition/A$K;


# direct methods
.method constructor <init>(Landroidx/transition/A;Landroidx/transition/A$K;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/A$V;->j:Landroidx/transition/A;

    iput-object p2, p0, Landroidx/transition/A$V;->hUw:Landroidx/transition/A$K;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Landroidx/transition/A$V;->mViewBounds:Landroidx/transition/A$K;

    return-void
.end method
