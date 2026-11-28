.class public final synthetic LX/21h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/BaseSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nativesettings/BaseSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21h;->a:Lcom/vega/nativesettings/BaseSettingActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 11

    iget-object v2, p0, LX/21h;->a:Lcom/vega/nativesettings/BaseSettingActivity;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091333

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/nativesettings/BaseSettingActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/nativesettings/BaseSettingActivity;->l1(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/nativesettings/DeleteEpilogueTipDialog;

    new-instance v1, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$4$dialog$1;

    invoke-direct {v1, v2}, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$4$dialog$1;-><init>(Lcom/vega/nativesettings/BaseSettingActivity;)V

    new-instance v0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$4$dialog$2;

    invoke-direct {v0, v2, p2}, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$4$dialog$2;-><init>(Lcom/vega/nativesettings/BaseSettingActivity;Z)V

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/nativesettings/DeleteEpilogueTipDialog;-><init>(Lcom/vega/nativesettings/BaseSettingActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSW1Y1TASBdVDwZ8SuBIidxCpqnMPEJ9ba8PNyMDZKPE04TA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/nativesettings/DeleteEpilogueTipDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_1

    const-string v1, "on"

    :goto_1
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_setting_end"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/vega/nativesettings/report/Reporter;->a:Lcom/vega/nativesettings/report/Reporter;

    if-eqz p2, :cond_0

    const-string v0, "add_default_ending_on"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/nativesettings/report/Reporter;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "add_default_ending_off"

    goto :goto_2

    :cond_1
    const-string v1, "off"

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/nativesettings/BaseSettingActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorService;

    invoke-interface {v0, p2}, Lcom/lemon/lv/editor/EditorService;->b(Z)V

    goto :goto_0
.end method
