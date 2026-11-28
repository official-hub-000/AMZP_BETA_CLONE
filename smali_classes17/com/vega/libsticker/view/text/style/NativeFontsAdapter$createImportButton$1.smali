.class public final Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$createImportButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$createImportButton$1;->e:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$createImportButton$1;->e:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->m:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v7, 0x0

    const-string v0, "import_font"

    invoke-static {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->e(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$createImportButton$1;->e:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->m:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->e0()V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$createImportButton$1;->e:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->m:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v5, "text_font"

    const-string v6, "imported_font"

    const/16 v18, 0x1ffc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v4 .. v18}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v0, Lcom/lemon/lv/config/OverseaFontTabUIConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FontTabUIConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FontTabUIConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$createImportButton$1;->e:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/OverseaImportFontsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/OverseaImportFontsConfig;

    invoke-interface {v0}, Lcom/lemon/lv/config/OverseaImportFontsConfig;->getImportFontsConfig()Lcom/lemon/lv/config/ImportFontsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImportFontsConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/vega/libsticker/fontimporter/ImportFontDialog;

    invoke-direct {v7, v0}, Lcom/vega/libsticker/fontimporter/ImportFontDialog;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1Z3L9LAwuqO2S7vXp4W91yPwFHp2pqKs/7DWfVR5FGT"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/libsticker/fontimporter/ImportFontDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "action"

    const-string v0, "from_file"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "font_import_type_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/ui/util/ViewUtilsKt;->g(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->a:Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->b(Landroid/app/Activity;)V

    goto :goto_0
.end method
