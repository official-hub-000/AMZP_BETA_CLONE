.class public final synthetic LX/3Iq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/service/AutoPackReportInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/service/AutoPackReportInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Iq;->a:Lcom/service/AutoPackReportInfo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 4

    iget-object v3, p0, LX/3Iq;->a:Lcom/service/AutoPackReportInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AdMakerApi;

    invoke-virtual {p1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/service/AdMakerApi;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/service/AutoPackReportInfo;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AdComponentEditViewModel"

    const-string v0, "saveAutoPackReportInfo finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
