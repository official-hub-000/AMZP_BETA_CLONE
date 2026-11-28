.class public final synthetic LX/1uq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

.field public final synthetic b:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uq;->a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iput-object p2, p0, LX/1uq;->b:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1uq;->a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iget-object v0, p0, LX/1uq;->b:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr v2, v0

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
