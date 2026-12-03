.class public final Lf0P/V$lej;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/V;->d(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lf0P/V;


# direct methods
.method constructor <init>(Lf0P/V;)V
    .locals 0

    iput-object p1, p0, Lf0P/V$lej;->n:Lf0P/V;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lf0P/V$lej;->n:Lf0P/V;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lf0P/V$lej;->n:Lf0P/V;

    invoke-static {p1}, Lf0P/V;->tEO(Lf0P/V;)LSJ0/tI;

    move-result-object p1

    iget-object p1, p1, LSJ0/tI;->rl:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lf0P/V$lej;->n:Lf0P/V;

    invoke-static {p1}, Lf0P/V;->tEO(Lf0P/V;)LSJ0/tI;

    move-result-object p1

    iget-object p1, p1, LSJ0/tI;->nr:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
