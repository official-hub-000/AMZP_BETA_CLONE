.class public final Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$2;
.super Lcom/vega/middlebridge/swig/TemplatePublishProgressWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/templateoperation/NewTemplateOutputService;->c(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/draft/templateoperation/NewTemplateOutputService;


# direct methods
.method public constructor <init>(Lcom/vega/draft/templateoperation/NewTemplateOutputService;Lcom/vega/middlebridge/swig/TemplatePublisherIn;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$2;->a:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/TemplatePublishProgressWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(Lcom/vega/middlebridge/swig/TemplatePublisherStep;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProgress "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewTemplateOutputService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/TemplatePublisherStep;->b:Lcom/vega/middlebridge/swig/TemplatePublisherStep;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$2;->a:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method
