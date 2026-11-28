.class public final Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView$expand$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;->i(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;


# direct methods
.method public constructor <init>(ZLcom/vega/feedx/main/ui/preview/us/FeedContentTextView;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView$expand$1$1;->a:Z

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView$expand$1$1;->b:Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView$expand$1$1;->a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView$expand$1$1;->b:Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    iget v0, v1, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;->j:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method
