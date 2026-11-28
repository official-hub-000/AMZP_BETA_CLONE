.class public final synthetic LX/0bD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bD;->a:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0bD;->a:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->e:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v1, "click"

    const-string v0, "my_font"

    invoke-interface {v3, v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/OverseaFontTabUIConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FontTabUIConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FontTabUIConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->e:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v6, 0x0

    const-string v0, "import_font"

    invoke-static {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->e(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->e:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v4, "text_font"

    const-string v5, "imported_font"

    const/16 v17, 0x1ffc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/OverseaImportFontsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/OverseaImportFontsConfig;

    invoke-interface {v0}, Lcom/lemon/lv/config/OverseaImportFontsConfig;->getImportFontsConfig()Lcom/lemon/lv/config/ImportFontsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImportFontsConfig;->a()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/libsticker/fontimporter/ImportFontDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/libsticker/fontimporter/ImportFontDialog;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1Z3L9LAwuqOzDWp1n8CuVTid415w3Nx9kQMclEzTsp7ed0oOJc0U5ejeQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/libsticker/fontimporter/ImportFontDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "action"

    const-string v0, "from_file"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "font_import_type_popup"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->a:Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->b(Landroid/app/Activity;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$handleV2FontImport$1$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$handleV2FontImport$1$1;-><init>(Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;)V

    sput-object v0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->c:Lcom/vega/libsticker/fontimporter/FontImportListener;

    goto :goto_0
.end method
