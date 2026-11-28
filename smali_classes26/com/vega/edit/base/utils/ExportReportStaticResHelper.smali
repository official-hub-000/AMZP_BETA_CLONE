.class public final Lcom/vega/edit/base/utils/ExportReportStaticResHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/ExportReportStaticResHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/ExportReportStaticResHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/ExportReportStaticResHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/ExportReportStaticResHelper;->a:Lcom/vega/edit/base/utils/ExportReportStaticResHelper;

    sget-object v0, Lcom/vega/edit/base/utils/ExportReportStaticResHelper$enableReportStaticRes$2;->e:Lcom/vega/edit/base/utils/ExportReportStaticResHelper$enableReportStaticRes$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/ExportReportStaticResHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;)J
    .locals 3

    sget-object v0, Lcom/vega/edit/base/utils/ExportReportStaticResHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    if-nez p0, :cond_1

    return-wide v0

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/GetDraftStaticResourceDataReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetDraftStaticResourceDataReqStruct;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetDraftStaticResourceDataRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetDraftStaticResourceDataRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance p0, Lcom/vega/middlebridge/swig/GetDraftStaticResourceDataRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GetDraftStaticResourceDataRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, p0

    :cond_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDraftStaticResourceDataRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetDraftStaticResourceDataModuleJNI;->GetDraftStaticResourceDataRespStruct_static_resource_total_time_get(JLcom/vega/middlebridge/swig/GetDraftStaticResourceDataRespStruct;)J

    move-result-wide v0

    return-wide v0
.end method
