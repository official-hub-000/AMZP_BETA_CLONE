.class public final Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.intelligent.IntelligentTemplateProviderImpl"
    f = "IntelligentTemplateProviderImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4e
    }
    m = "getIntelligentTemplateResponseByNetwork"
    n = {
        "callback",
        "pictureBitmap"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/example/template/api/IntelligentCallback;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->t:Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->u:I

    iget-object v2, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$getIntelligentTemplateResponseByNetwork$1;->t:Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->f(Ljava/lang/String;ILcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
