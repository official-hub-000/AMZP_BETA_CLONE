.class public final Lcom/vega/image/export/interceptor/RealExportInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/export/interceptor/RealExportInterceptor;->a:Z

    iput-object p2, p0, Lcom/vega/image/export/interceptor/RealExportInterceptor;->b:Ljava/lang/String;

    const-string v0, "RealExportInterceptor"

    iput-object v0, p0, Lcom/vega/image/export/interceptor/RealExportInterceptor;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/export/IExporterProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/export/IExporterProvider;

    new-instance v4, Lcom/vega/image/export/ImageExportConfig;

    iget-object v0, p1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/export/interceptor/RealExportInterceptor;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/image/export/interceptor/RealExportInterceptor;->a:Z

    iget-object v0, p1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->b:Lcom/vega/tracing/TimeLine;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/image/export/ImageExportConfig;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/tracing/TimeLine;)V

    invoke-interface {v5, v4}, Lcom/vega/edit/base/export/IExporterProvider;->a(Lcom/vega/image/export/ImageExportConfig;)V

    sget-object v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;->b:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/export/interceptor/RealExportInterceptor;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$DefaultImpls;->a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
