.class public final synthetic LX/3ZA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/biz/homepage/view/widget/DotTextView;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/biz/homepage/view/widget/DotTextView;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ZA;->a:Lcom/biz/homepage/view/widget/DotTextView;

    iput-object p2, p0, LX/3ZA;->b:Ljava/lang/Object;

    iput-boolean p3, p0, LX/3ZA;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/3ZA;->a:Lcom/biz/homepage/view/widget/DotTextView;

    iget-object v2, p0, LX/3ZA;->b:Ljava/lang/Object;

    iget-boolean v4, p0, LX/3ZA;->c:Z

    iget-object v1, v5, Lcom/biz/homepage/view/widget/DotTextView;->b:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f093aa2

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v5, Lcom/biz/homepage/view/widget/DotTextView;->b:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v0, v5, Lcom/biz/homepage/view/widget/DotTextView;->g:I

    if-le v1, v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    iget-object v1, v5, Lcom/biz/homepage/view/widget/DotTextView;->a:Landroid/view/View;

    new-instance v0, Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;

    invoke-direct {v0, v4, v2, v3, v5}, Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;-><init>(ZZLandroid/text/Layout;Lcom/biz/homepage/view/widget/DotTextView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/biz/homepage/view/widget/DotTextView;->a:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v5, v2}, Lcom/biz/homepage/view/widget/DotTextView;->b(Z)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
