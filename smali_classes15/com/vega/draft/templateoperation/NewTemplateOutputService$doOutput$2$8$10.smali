.class public final Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$10;
.super Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/templateoperation/NewTemplateOutputService;->c(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/VEAdapterConfig;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$10;->a:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdapterConfig()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$8$10;->a:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->f()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
