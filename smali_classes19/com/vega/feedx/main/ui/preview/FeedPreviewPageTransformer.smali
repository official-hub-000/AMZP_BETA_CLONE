.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->d:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V
    .locals 2

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f0914de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f0914e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f0914b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$setViewAlpha$1;

    invoke-virtual {p2, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$setViewAlpha$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, p2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->a(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    check-cast p2, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$setViewAlpha$1;

    invoke-virtual {p2, p0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$setViewAlpha$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-double v0, p2

    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    cmpl-double v2, v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-lez v2, :cond_3

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v0, v6

    if-gez v2, :cond_3

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->a:Z

    const-wide/16 v1, 0xc8

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->c:I

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/2Np;

    invoke-direct {v0, p0, p1}, LX/2Np;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v5, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->a:Z

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->c:I

    if-ne v4, v0, :cond_1

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/2Nq;

    invoke-direct {v0, p0, p1}, LX/2Nq;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v5, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->b:Z

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$setViewAlpha$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$setViewAlpha$1;

    invoke-static {p1, v3, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->a(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    cmpg-float v0, p2, v3

    if-nez v0, :cond_2

    goto :goto_1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method
