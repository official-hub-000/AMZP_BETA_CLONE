.class public final Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;->a(Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.sharedraft.utils.intercept.QueryCopyStatusCloudInterceptor"
    f = "QueryCopyStatusCloudInterceptor.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x3e,
        0x49
    }
    m = "queryCopyDraftStatus"
    n = {
        "shareDraftParams",
        "processId",
        "shareDraftParams",
        "processId"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->t:Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->u:I

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor$queryCopyDraftStatus$1;->t:Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/cloud/sharedraft/utils/intercept/QueryCopyStatusCloudInterceptor;->a(Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
