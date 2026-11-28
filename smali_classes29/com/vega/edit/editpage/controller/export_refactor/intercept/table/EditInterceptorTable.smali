.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/table/EditInterceptorTable;
.super Lcom/vega/edit/editpage/controller/export_refactor/intercept/BaseInterceptTable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/BaseInterceptTable;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->b:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->c:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/MattingAiBackgroundGenerateInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/MattingAiBackgroundGenerateInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ecology/SmartVlogExportInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ecology/SmartVlogExportInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ecology/TemplateMusicCheckInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ecology/TemplateMusicCheckInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->f:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ug/UserGrowInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ug/UserGrowInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->g:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/PreStorageCheckInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/PreStorageCheckInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->x:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/SegmentStateInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/SegmentStateInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->z:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/BaseInterceptTable;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method
