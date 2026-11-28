.class public final Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;->m6(Lcom/vega/publish/template/publish/model/PublishTemplateParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.viewmodel.PublishPretestViewModel"
    f = "PublishPretestViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x26
    }
    m = "prepareData"
    n = {
        "param",
        "templateOutputService"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

.field public r:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->t:Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->u:I

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel$prepareData$1;->t:Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishPretestViewModel;->m6(Lcom/vega/publish/template/publish/model/PublishTemplateParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
