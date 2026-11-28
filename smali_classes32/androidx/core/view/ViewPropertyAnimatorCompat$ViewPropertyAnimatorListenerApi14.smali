.class public Landroidx/core/view/ViewPropertyAnimatorCompat$ViewPropertyAnimatorListenerApi14;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/ViewPropertyAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/ViewPropertyAnimatorCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewPropertyAnimatorListenerApi14"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    const/high16 v0, 0x7e000000

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/core/view/ViewPropertyAnimatorListener;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/core/view/ViewPropertyAnimatorListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Landroidx/core/view/ViewPropertyAnimatorListener;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method
