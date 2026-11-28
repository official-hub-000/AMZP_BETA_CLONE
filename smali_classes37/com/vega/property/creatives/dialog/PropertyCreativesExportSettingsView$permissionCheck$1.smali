.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    invoke-virtual {v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->getWatermarkBusinessFunction()Lcom/vega/subscriptionapi/biz/function/IAiLibraryWatermarkBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "edit_type"

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b(Ljava/util/Map;)V

    new-instance v1, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1$builder$1;

    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    invoke-direct {v1, v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1$builder$1;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1$builder$2;

    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    invoke-direct {v1, v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1$builder$2;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1$builder$3;

    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    invoke-direct {v1, v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1$builder$3;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1$builder$4;

    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    invoke-direct {v1, v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$permissionCheck$1$builder$4;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
