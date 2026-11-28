.class public final synthetic LX/3YW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/AIFunctionLoadingViewV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3YW;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/3YW;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v0, v2, Lcom/vega/ui/AIFunctionLoadingViewV2;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/ui/AIFunctionLoadingViewV2;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v3

    iget-object v0, v2, Lcom/vega/ui/AIFunctionLoadingViewV2;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v2, v2, Lcom/vega/ui/AIFunctionLoadingViewV2;->v:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0
.end method
