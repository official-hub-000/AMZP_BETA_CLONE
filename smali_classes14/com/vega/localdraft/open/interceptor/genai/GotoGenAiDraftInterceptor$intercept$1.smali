.class public final Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;->d(Lcom/vega/biz/draft/open/param/GenAiDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.open.interceptor.genai.GotoGenAiDraftInterceptor"
    f = "GotoGenAiDraftInterceptor.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x23,
        0x2d
    }
    m = "intercept"
    n = {
        "param",
        "param",
        "previewType"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/biz/draft/open/param/GenAiDraftParam;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->v:Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->w:I

    iget-object v1, p0, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor$intercept$1;->v:Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/localdraft/open/interceptor/genai/GotoGenAiDraftInterceptor;->d(Lcom/vega/biz/draft/open/param/GenAiDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
