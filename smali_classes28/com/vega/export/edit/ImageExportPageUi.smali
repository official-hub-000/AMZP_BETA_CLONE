.class public final Lcom/vega/export/edit/ImageExportPageUi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/export/edit/ImageExportUiFlags;

.field public final b:Lcom/vega/export/base/BasePanel;

.field public final c:Lcom/vega/export/base/BasePanel;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lemon/editexport/ExportState;",
            "Lkotlin/Lazy<",
            "Lcom/vega/export/base/BasePanel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/export/edit/resultpage/ImageExportResultPage;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/export/base/BasePanel;

.field public g:Lcom/vega/export/edit/resultpage/ImageExportResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/ImageExportUiFlags;Lcom/vega/export/edit/view/ImageExportTopPanel;Lcom/vega/export/edit/view/ImageExportMainPanel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/ImageExportPageUi;->a:Lcom/vega/export/edit/ImageExportUiFlags;

    iput-object p2, p0, Lcom/vega/export/edit/ImageExportPageUi;->b:Lcom/vega/export/base/BasePanel;

    iput-object p3, p0, Lcom/vega/export/edit/ImageExportPageUi;->c:Lcom/vega/export/base/BasePanel;

    iput-object p4, p0, Lcom/vega/export/edit/ImageExportPageUi;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/export/edit/ImageExportPageUi;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/export/base/BasePanel;
    .locals 3

    iget-object v1, p0, Lcom/vega/export/edit/ImageExportPageUi;->d:Ljava/util/Map;

    sget-object v0, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Lazy;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Lcom/vega/export/base/BasePanel;

    :cond_1
    return-object v1
.end method
