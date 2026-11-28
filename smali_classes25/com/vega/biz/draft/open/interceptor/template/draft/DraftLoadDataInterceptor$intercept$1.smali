.class public final Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;->c(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.biz.draft.open.interceptor.template.draft.DraftLoadDataInterceptor"
    f = "DraftLoadDataInterceptor.kt"
    i = {
        0x0
    }
    l = {
        0x26
    }
    m = "intercept"
    n = {
        "param"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

.field public r:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->t:Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->u:I

    iget-object v1, p0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor$intercept$1;->t:Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftLoadDataInterceptor;->c(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
