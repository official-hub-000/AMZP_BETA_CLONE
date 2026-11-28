.class public final Lcom/vega/export/edit/viewmodel/ExportViewModel$enableExportMetadataOpt$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ExportViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/editor/EditorService;Lcom/vega/audio/musiccheck/MusicCheckViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/ExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ExportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$enableExportMetadataOpt$2;->e:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/vega/export/settings/ExportMetaDataOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/export/settings/ExportMetaDataOptConfig;

    invoke-virtual {v0}, Lcom/vega/export/settings/ExportMetaDataOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$enableExportMetadataOpt$2;->e:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->f()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
