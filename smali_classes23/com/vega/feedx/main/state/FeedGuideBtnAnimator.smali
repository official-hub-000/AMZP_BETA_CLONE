.class public abstract Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Landroid/animation/ValueAnimator;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/ui/BaseContentFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/feedx/main/state/FeedGuideBtnAnimator;->a:Landroid/view/View;

    return-void
.end method
