.class public final synthetic LX/0Vq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vq;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iput-boolean p2, p0, LX/0Vq;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0Vq;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-boolean v7, p0, LX/0Vq;->b:Z

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->e0:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v6, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->k0(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "cbMarkInvalid"

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->Q:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    const-string v0, "keywordsCb"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x64

    :goto_0
    iget-object v3, v6, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->O:Landroid/widget/CheckBox;

    if-nez v3, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz v7, :cond_4

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->O:Landroid/widget/CheckBox;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1$invoke$lambda$1$$inlined$postDelayed$1;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1$invoke$lambda$1$$inlined$postDelayed$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    invoke-static {v4, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_2
    return-void

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x12c

    goto :goto_0

    :cond_7
    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->O:Landroid/widget/CheckBox;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x7f122b21

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_8
    move-object v4, v0

    goto :goto_3
.end method
