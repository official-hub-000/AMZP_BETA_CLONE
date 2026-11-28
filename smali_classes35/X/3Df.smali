.class public final synthetic LX/3Df;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Df;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3Df;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->i:Lcom/lemon/lv/config/OptionData;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    return-void
.end method
