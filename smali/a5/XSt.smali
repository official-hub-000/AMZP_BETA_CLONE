.class public final La5/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La5/XSt$xfY;
    }
.end annotation


# instance fields
.field private hUw:Landroid/view/ViewPropertyAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(Landroid/view/View;La5/XSt;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    iput-object p0, p1, La5/XSt;->hUw:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static synthetic hUw(Landroid/view/View;La5/XSt;)V
    .locals 0

    invoke-static {p0, p1}, La5/XSt;->R6(Landroid/view/View;La5/XSt;)V

    return-void
.end method

.method public static synthetic j(Landroid/view/ViewPropertyAnimator;La5/XSt$xfY;Landroid/view/View;La5/XSt;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, La5/XSt;->x(Landroid/view/ViewPropertyAnimator;La5/XSt$xfY;Landroid/view/View;La5/XSt;)V

    return-void
.end method

.method private static final x(Landroid/view/ViewPropertyAnimator;La5/XSt$xfY;Landroid/view/View;La5/XSt;)V
    .locals 2

    invoke-virtual {p1}, La5/XSt$xfY;->hUw()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, La5/XSt$xfY;->cD()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    instance-of v0, p1, La5/XSt$xfY$A;

    if-eqz v0, :cond_0

    check-cast p1, La5/XSt$xfY$A;

    invoke-virtual {p1}, La5/XSt$xfY$A;->R6()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->xBy(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, La5/XSt$xfY$A;->q()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->yBy(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :goto_0
    new-instance p1, La5/h;

    invoke-direct {p1, p2, p3}, La5/h;-><init>(Landroid/view/View;La5/XSt;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final cD(Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;La5/XSt$xfY;)V
    .locals 2

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transition"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La5/XSt;->hUw:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    instance-of p1, p4, La5/XSt$xfY$A;

    if-eqz p1, :cond_1

    move-object p1, p4

    check-cast p1, La5/XSt$xfY$A;

    invoke-virtual {p1}, La5/XSt$xfY$A;->R6()F

    move-result p2

    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, La5/XSt$xfY$A;->q()F

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p4}, La5/XSt$xfY;->x()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p4}, La5/XSt$xfY;->j()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    instance-of p2, p4, La5/XSt$xfY$A;

    if-eqz p2, :cond_2

    move-object p2, p4

    check-cast p2, La5/XSt$xfY$A;

    invoke-virtual {p2}, La5/XSt$xfY$A;->R6()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->xBy(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p2}, La5/XSt$xfY$A;->q()F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->yBy(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :goto_1
    new-instance p2, La5/CU;

    invoke-direct {p2, p1, p4, p3, p0}, La5/CU;-><init>(Landroid/view/ViewPropertyAnimator;La5/XSt$xfY;Landroid/view/View;La5/XSt;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object p1, p0, La5/XSt;->hUw:Landroid/view/ViewPropertyAnimator;

    return-void
.end method
