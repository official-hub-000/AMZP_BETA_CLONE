.class public final Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;->c(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.biz.draft.open.interceptor.template.draft.DraftTemplateCheckInterceptor"
    f = "DraftTemplateCheckInterceptor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x3a,
        0x40
    }
    m = "intercept"
    n = {
        "param",
        "info",
        "currentTemplateIdSymbol",
        "invalidMsg",
        "isProjectIdValid",
        "isUrlValid",
        "param",
        "info",
        "currentTemplateIdSymbol",
        "invalidMsg",
        "isProjectIdValid",
        "isUrlValid",
        "hasLocalWorkspace"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

.field public r:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->y:Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->z:I

    iget-object v1, p0, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor$intercept$1;->y:Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/biz/draft/open/interceptor/template/draft/DraftTemplateCheckInterceptor;->c(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
