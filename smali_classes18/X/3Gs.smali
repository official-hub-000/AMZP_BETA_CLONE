.class public final synthetic LX/3Gs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gs;->a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v3, p0, LX/3Gs;->a:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v1, v3, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->I:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->K:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x0

    aget-object v0, v0, v12

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const-string v0, "autoBeatSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, v3, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$showAlertDialog$1;

    invoke-direct {v1, v3}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$showAlertDialog$1;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$showAlertDialog$2;

    invoke-direct {v0, v3}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$showAlertDialog$2;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->e()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f12280f

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v8, v12, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/URLSpan;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v10, v11

    :goto_0
    if-ge v12, v10, :cond_1

    aget-object v7, v11, v12

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    new-instance v1, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$showAlertDialog$3$clickSpan$1;

    invoke-direct {v1, v5, v7}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$showAlertDialog$3$clickSpan$1;-><init>(Lcom/vega/ui/dialog/ConfirmCancelDialog;Landroid/text/style/URLSpan;)V

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v1, v6, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601ab

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v2, v6, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f120477

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v5, v8, v9, v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120089

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f122c8d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    iput-boolean v4, v5, Lcom/vega/ui/dialog/BaseDialog;->a:Z

    invoke-static {v5}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->f0(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->l0()V

    :goto_1
    return-void
.end method
