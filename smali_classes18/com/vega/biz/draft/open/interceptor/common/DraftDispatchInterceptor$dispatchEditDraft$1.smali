.class public final Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->d(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.biz.draft.open.interceptor.common.DraftDispatchInterceptor"
    f = "DraftDispatchInterceptor.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x8e,
        0x91,
        0xa0,
        0xa1,
        0xa6
    }
    m = "dispatchEditDraft"
    n = {
        "param",
        "draftType",
        "param",
        "draftType",
        "param",
        "draftType",
        "param",
        "draftType"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;

.field public B:I

.field public q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/lemon/cloud/data/OpenDraftExtraParam;

.field public w:Lcom/lemon/cloud/data/OpenDraftReportParams;

.field public x:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->A:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->B:I

    iget-object v1, p0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$dispatchEditDraft$1;->A:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->d(Lcom/vega/biz/draft/open/param/BaseDraftParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
