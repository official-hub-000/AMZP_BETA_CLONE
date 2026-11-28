.class public final synthetic LX/0zF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zF;->a:Lcom/vega/libcutsame/view/ExportDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/0zF;->a:Lcom/vega/libcutsame/view/ExportDialog;

    const-class v0, Lcom/vega/libcutsame/config/SameWorksConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/SameWorksConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/SameWorksConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122e53

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x800003

    iput v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    const v0, 0x7f12334f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0zG;

    invoke-direct {v0}, LX/0zG;-><init>()V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    sget-object v1, Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;->b:Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->v:Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->C:Landroid/view/View$OnClickListener;

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->w:Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;

    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "same_video_type"

    const-string v0, "template"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "same_video_toast"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const v0, 0x7f1200d9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
