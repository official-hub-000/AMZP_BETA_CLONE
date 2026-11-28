.class public final Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.upload.UploadPreprocess"
    f = "UploadPreprocess.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x7c5
    }
    m = "processScriptProject"
    n = {
        "pkgFileList",
        "failInfo"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/cloud/upload/FailInfo;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/cloud/upload/UploadPreprocess;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/UploadPreprocess;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->t:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->u:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->u:I

    iget-object v2, p0, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->t:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->u:I

    and-int v0, v1, v3

    if-eqz v0, :cond_2

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->u:I

    move-object v6, p0

    :goto_0
    iget-object v0, v6, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v6, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->u:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_3

    iget-object v2, v6, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->r:Lcom/vega/cloud/upload/FailInfo;

    iget-object v4, v6, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, Lcom/vega/cloud/upload/FailInfo;->d:Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/FailInfo;

    iget-object v1, v1, Lcom/vega/cloud/upload/FailInfo;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v0, v4, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/cloud/upload/FailInfo;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v6, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->r:Lcom/vega/cloud/upload/FailInfo;

    iput v5, v6, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;->u:I

    const/4 v0, 0x0

    invoke-static {v1, v1, v0}, Lcom/vega/cloud/upload/UploadPreprocess;->h(Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Z)Lkotlin/Triple;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;

    invoke-direct {v6, v2, p0}, Lcom/vega/cloud/upload/UploadPreprocess$processScriptProject$1;-><init>(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
