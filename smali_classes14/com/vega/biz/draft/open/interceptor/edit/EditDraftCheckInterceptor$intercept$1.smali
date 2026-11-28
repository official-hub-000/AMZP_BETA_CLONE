.class public final Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->d(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.biz.draft.open.interceptor.edit.EditDraftCheckInterceptor"
    f = "EditDraftCheckInterceptor.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x3
    }
    l = {
        0x52,
        0x68,
        0x69,
        0x7b
    }
    m = "intercept"
    n = {
        "param",
        "start",
        "param",
        "param"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/biz/draft/open/param/EditDraftParam;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->t:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->u:I

    iget-object v1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$1;->t:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->d(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
