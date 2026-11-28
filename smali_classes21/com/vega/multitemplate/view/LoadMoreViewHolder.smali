.class public final Lcom/vega/multitemplate/view/LoadMoreViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multitemplate/view/LoadMoreViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multitemplate/view/LoadMoreViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/multitemplate/view/LoadMoreViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/multitemplate/view/LoadMoreViewHolder$loadMoreBg$2;

    invoke-direct {v0, p1}, Lcom/vega/multitemplate/view/LoadMoreViewHolder$loadMoreBg$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/LoadMoreViewHolder$loadMoreContainer$2;

    invoke-direct {v0, p1}, Lcom/vega/multitemplate/view/LoadMoreViewHolder$loadMoreContainer$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/LoadMoreViewHolder$loadingContainer$2;

    invoke-direct {v0, p1}, Lcom/vega/multitemplate/view/LoadMoreViewHolder$loadingContainer$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/LoadMoreViewHolder$loadingAnim$2;

    invoke-direct {v0, p1}, Lcom/vega/multitemplate/view/LoadMoreViewHolder$loadingAnim$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static f0(FFLandroid/view/View;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p0, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0CL;

    invoke-direct {v0, p2}, LX/0CL;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final h0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method
