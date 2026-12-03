.class public final Lf0P/iP$n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/iP;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/view/View;

.field final synthetic t:Lf0P/iP;


# direct methods
.method public constructor <init>(Landroid/view/View;Lf0P/iP;)V
    .locals 0

    iput-object p1, p0, Lf0P/iP$n;->n:Landroid/view/View;

    iput-object p2, p0, Lf0P/iP$n;->t:Lf0P/iP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lf0P/iP$n;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lf0P/iP$n;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lf0P/iP$n;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lf0P/iP$n;->n:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lf0P/iP$n;->t:Lf0P/iP;

    invoke-static {v0}, Lf0P/iP;->C(Lf0P/iP;)LSJ0/Kk1;

    move-result-object v1

    iget-object v1, v1, LSJ0/Kk1;->rV9:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "projectSettingsPanel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lf0P/iP;->fcU(Lf0P/iP;Landroid/view/View;)V

    :cond_0
    return-void
.end method
