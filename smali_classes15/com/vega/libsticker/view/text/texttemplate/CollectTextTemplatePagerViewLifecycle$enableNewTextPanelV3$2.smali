.class public final Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$enableNewTextPanelV3$2;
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$enableNewTextPanelV3$2;->e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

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

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$enableNewTextPanelV3$2;->e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->a()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method
