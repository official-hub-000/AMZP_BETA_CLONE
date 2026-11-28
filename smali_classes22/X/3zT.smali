.class public final synthetic LX/3zT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IGetPerformanceInfoCallback;


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zT;->a:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetPerformanceInfoRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/3zT;->a:Lcom/google/gson/JsonObject;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetPerformanceInfoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetPerformanceInfoModuleJNI;->GetPerformanceInfoRespStruct_result_get(JLcom/vega/middlebridge/swig/GetPerformanceInfoRespStruct;)Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetPerformanceInfoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetPerformanceInfoModuleJNI;->GetPerformanceInfoRespStruct_result_get(JLcom/vega/middlebridge/swig/GetPerformanceInfoRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetPerformanceInfoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetPerformanceInfoModuleJNI;->GetPerformanceInfoRespStruct_result_get(JLcom/vega/middlebridge/swig/GetPerformanceInfoRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ve_param"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
