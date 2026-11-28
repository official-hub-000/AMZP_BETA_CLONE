.class public final Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/templateoperation/NewTemplateOutputService;->c(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/TemplatePublisher;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/TemplatePublisher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$1;->e:Lcom/vega/middlebridge/swig/TemplatePublisher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$1;->e:Lcom/vega/middlebridge/swig/TemplatePublisher;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplatePublisher;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisher_cancel(JLcom/vega/middlebridge/swig/TemplatePublisher;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
