.class public final Lcom/vega/libsticker/view/text/style/TextStylePanelViewLifecycle$enableNewArchitecture$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final synthetic f:Lcom/vega/edit/base/service/IStickerReportService;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/TextStylePanelViewLifecycle$enableNewArchitecture$2;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/TextStylePanelViewLifecycle$enableNewArchitecture$2;->f:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextStylePanelViewLifecycle$enableNewArchitecture$2;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextStylePanelViewLifecycle$enableNewArchitecture$2;->f:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method
