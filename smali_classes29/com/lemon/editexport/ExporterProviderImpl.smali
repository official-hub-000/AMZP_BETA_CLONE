.class public final Lcom/lemon/editexport/ExporterProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/export/IExporterProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/export/ImageExportConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->a:Lcom/lemon/editexport/image/ImageEditExporterManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/editexport/image/ImageEditExporterManager;->a(Lcom/vega/image/export/ImageExportConfig;)V

    return-void
.end method

.method public final b()LX/4Si;
    .locals 1

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->d()LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/tracing/TimeLine;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->a:Lcom/lemon/editexport/image/ImageEditExporterManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/lemon/editexport/image/ImageEditExporterManager;->c:Lcom/vega/tracing/TimeLine;

    return-void
.end method

.method public final e(Lcom/vega/container/session/core/ISession;)Lcom/lemon/editexport/Exporter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/editexport/Exporter;

    invoke-direct {v0, p1}, Lcom/lemon/editexport/Exporter;-><init>(Lcom/vega/container/session/core/ISession;)V

    return-object v0
.end method

.method public final f(Z)V
    .locals 1

    sget-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->a:Lcom/lemon/editexport/image/ImageEditExporterManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/editexport/image/ImageEditExporterManager;->c(Z)V

    return-void
.end method

.method public final g()LX/4Si;
    .locals 1

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->c()LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 1

    sget-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->a:Lcom/lemon/editexport/image/ImageEditExporterManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->b:Lcom/lemon/editexport/image/ImageEditExporter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/editexport/image/ImageEditExporter;->destroy()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->b:Lcom/lemon/editexport/image/ImageEditExporter;

    sput-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->c:Lcom/vega/tracing/TimeLine;

    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
