.class public final Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt$smartTemplateConfigSettings$2;->e:Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt$smartTemplateConfigSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;

    return-object v0
.end method
