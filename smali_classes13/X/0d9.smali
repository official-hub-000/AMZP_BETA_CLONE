.class public final synthetic LX/0d9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d9;->a:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0d9;->a:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->W:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->W:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    iget-boolean v0, v2, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Z:Z

    if-nez v0, :cond_0

    if-lez v1, :cond_0

    iget-object v3, v2, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->W:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
