.class public final Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const-string v5, "delete"

    const-string v4, "paste"

    const-string v3, "btnLink"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v6}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->P:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->Q:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->P:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->Q:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_8
    move-object v2, v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
