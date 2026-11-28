.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModel$exporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ImageExportViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/editor/EditorService;Lcom/vega/audio/musiccheck/MusicCheckViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/editexport/Exporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$exporter$2;->e:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$exporter$2;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->a:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "use exporter: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->a:Lcom/lemon/editexport/image/ImageEditExporterManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/image/ImageEditExporterManager;->b()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorExporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/editexport/image/ImageEditExporterManager;->b()Lcom/lemon/editexport/Exporter;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/lemon/editexport/Exporter;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$exporter$2;->e:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/Exporter;-><init>(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    new-instance v1, Lcom/lemon/editexport/Exporter;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$exporter$2;->e:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/Exporter;-><init>(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0
.end method
