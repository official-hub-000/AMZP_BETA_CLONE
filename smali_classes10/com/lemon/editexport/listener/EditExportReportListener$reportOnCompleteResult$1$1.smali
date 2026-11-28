.class public final Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic f:Lcom/lemon/editexport/listener/EditExportReportListener;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/editexport/listener/EditExportReportListener;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$1;->e:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$1;->f:Lcom/lemon/editexport/listener/EditExportReportListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$1;->e:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$1;->f:Lcom/lemon/editexport/listener/EditExportReportListener;

    iget-object v2, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->z(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/jvm/functions/Function0;I)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
