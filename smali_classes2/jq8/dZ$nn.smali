.class public final Ljq8/dZ$nn;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/dZ;->FK(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Ljq8/dZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljq8/dZ;


# direct methods
.method constructor <init>(Ljq8/dZ;)V
    .locals 0

    iput-object p1, p0, Ljq8/dZ$nn;->hUw:Ljq8/dZ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ljq8/dZ$nn;->hUw:Ljq8/dZ;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ljq8/dZ$nn;->hUw:Ljq8/dZ;

    invoke-static {p1}, Ljq8/dZ;->wll(Ljq8/dZ;)LnVu/mfz;

    move-result-object p1

    iget-object p1, p1, LnVu/mfz;->x:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ljq8/dZ$nn;->hUw:Ljq8/dZ;

    invoke-static {p1}, Ljq8/dZ;->wll(Ljq8/dZ;)LnVu/mfz;

    move-result-object p1

    iget-object p1, p1, LnVu/mfz;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
