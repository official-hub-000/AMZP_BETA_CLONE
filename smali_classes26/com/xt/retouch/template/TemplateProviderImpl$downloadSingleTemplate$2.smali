.class public final Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.TemplateProviderImpl"
    f = "TemplateProviderImpl.kt"
    i = {
        0x1
    }
    l = {
        0x559,
        0x55c
    }
    m = "downloadSingleTemplate"
    n = {
        "template"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ltemplate/ITemplate;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/template/TemplateProviderImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/TemplateProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->s:Lcom/xt/retouch/template/TemplateProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->t:I

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->s:Lcom/xt/retouch/template/TemplateProviderImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/xt/retouch/template/TemplateProviderImpl;->m(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
