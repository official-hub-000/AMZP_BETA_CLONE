.class public final synthetic LX/0KE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

.field public final synthetic b:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic c:Landroid/widget/ScrollView;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;Lcom/vega/theme/text/VegaTextView;Landroid/widget/ScrollView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KE;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    iput-object p2, p0, LX/0KE;->b:Lcom/vega/theme/text/VegaTextView;

    iput-object p3, p0, LX/0KE;->c:Landroid/widget/ScrollView;

    iput-object p4, p0, LX/0KE;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0KE;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    iget-object v6, p0, LX/0KE;->b:Lcom/vega/theme/text/VegaTextView;

    iget-object v5, p0, LX/0KE;->c:Landroid/widget/ScrollView;

    iget-object v4, p0, LX/0KE;->d:Landroid/view/View;

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e2e147b    # 0.17f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    if-le v2, v3, :cond_1

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
