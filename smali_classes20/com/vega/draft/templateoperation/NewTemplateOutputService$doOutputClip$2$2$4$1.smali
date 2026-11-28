.class public final Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutputClip$2$2$4$1;
.super Lcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;


# direct methods
.method public constructor <init>(Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutputClip$2$2$4$1;->a:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig(II)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutputClip$2$2$4$1;->a:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    invoke-interface {v0, p1, p2}, Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;->f(II)Lcom/vega/middlebridge/swig/ClipVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ClipVideoConfig;->a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
