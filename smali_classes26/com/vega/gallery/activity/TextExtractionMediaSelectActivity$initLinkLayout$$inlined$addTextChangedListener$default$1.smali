.class public final Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const-string v6, "delete"

    const-string v5, "paste"

    const-string v4, "btnLink"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->J:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->R:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    iget-object v1, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;->a:Ljava/lang/String;

    const-string v0, "entrance_click"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->R:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    iget-object v1, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;->a:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->J:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v2}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->J:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->K:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->L:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->J:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->J:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->K:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->L:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    move-object v3, v0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
