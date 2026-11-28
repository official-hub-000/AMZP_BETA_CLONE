.class public final Lcom/vega/adeditor/utils/AdScriptMakerApiPoxyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/AdScriptMakerApiPoxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdScriptMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AdScriptMakerApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/service/AdScriptMakerApi;->a(ILcom/vega/container/session/ext/DraftCallbackResult;)V

    :cond_0
    const-class v0, Lcom/service/CommerceReportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/CommerceReportApi;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/service/CommerceReportApi;->a(ILcom/vega/container/session/ext/DraftCallbackResult;)V

    :cond_1
    return-void
.end method
