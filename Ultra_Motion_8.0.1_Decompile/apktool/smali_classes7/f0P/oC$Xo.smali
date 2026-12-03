.class public final Lf0P/oC$Xo;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/oC;->JI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic rl:Lf0P/oC;


# direct methods
.method constructor <init>(ILf0P/oC;)V
    .locals 0

    iput p1, p0, Lf0P/oC$Xo;->n:I

    iput-object p2, p0, Lf0P/oC$Xo;->rl:Lf0P/oC;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lf0P/oC$Xo;->n:I

    iget-object v0, p0, Lf0P/oC$Xo;->rl:Lf0P/oC;

    invoke-static {v0}, Lf0P/oC;->h(Lf0P/oC;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lf0P/oC$Xo;->rl:Lf0P/oC;

    invoke-static {p1}, Lf0P/oC;->l(Lf0P/oC;)LSJ0/S;

    move-result-object p1

    iget-object p1, p1, LSJ0/S;->aYN:Lcom/alightcreative/widget/ValueSpinner;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lf0P/oC$Xo;->rl:Lf0P/oC;

    invoke-static {p1}, Lf0P/oC;->l(Lf0P/oC;)LSJ0/S;

    move-result-object p1

    iget-object p1, p1, LSJ0/S;->WPU:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lf0P/oC$Xo;->rl:Lf0P/oC;

    invoke-static {p1}, Lf0P/oC;->l(Lf0P/oC;)LSJ0/S;

    move-result-object p1

    iget-object p1, p1, LSJ0/S;->S:Lcom/alightcreative/widget/ValueSpinner;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
