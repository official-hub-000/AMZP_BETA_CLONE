.class public final Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutputClip$2$2$1;
.super Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/VEAdapterConfig;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutputClip$2$2$1;->a:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdapterConfig()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutputClip$2$2$1;->a:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->f()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
