.class public final Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.api.CloudFolderApiImpl"
    f = "CloudFolderApiImpl.kt"
    i = {}
    l = {
        0x18
    }
    m = "createPublicFolderForRoot-0E7RQCE"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cloud/api/CloudFolderApiImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/api/CloudFolderApiImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/api/CloudFolderApiImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;->r:Lcom/vega/cloud/api/CloudFolderApiImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;->s:I

    iget-object v4, p0, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;->r:Lcom/vega/cloud/api/CloudFolderApiImpl;

    const/4 v7, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;->s:I

    move-object v9, p0

    :goto_0
    iget-object v3, v9, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v9, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;->s:I

    const-wide/16 v5, -0x1

    move-object v8, v7

    invoke-virtual/range {v4 .. v9}, Lcom/vega/cloud/api/CloudFolderApiImpl;->a(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_2
    new-instance v9, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;

    invoke-direct {v9, v4, p0}, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForRoot$1;-><init>(Lcom/vega/cloud/api/CloudFolderApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
