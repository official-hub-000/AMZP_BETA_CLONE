.class public final LY/M$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/M;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private n:F

.field private final rl:I

.field final synthetic t:LY/M;


# direct methods
.method constructor <init>(LY/M;)V
    .locals 0

    iput-object p1, p0, LY/M$Wre;->t:LY/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, LY/M$Wre;->rl:I

    return-void
.end method


# virtual methods
.method public O(Z)V
    .locals 0

    return-void
.end method

.method public n(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, LY/M$Wre;->n:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, LY/M$Wre;->rl:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    iget-object p1, p0, LY/M$Wre;->t:LY/M;

    invoke-virtual {p1}, LY/M;->eF()LY/xuv;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, LY/xuv;->xMQ(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LY/M$Wre;->t:LY/M;

    invoke-virtual {p1}, LY/M;->eF()LY/xuv;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, LY/xuv;->xMQ(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LY/M$Wre;->t:LY/M;

    invoke-virtual {p1}, LY/M;->eF()LY/xuv;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, LY/xuv;->xMQ(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, LY/M$Wre;->n:F

    :cond_4
    :goto_0
    return v0
.end method
