.class public final Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.group.CloudServiceImpl$stopDownloading$1"
    f = "CloudServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Lcom/lemon/cloud/data/CloudMaterialData;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/lemon/cloud/data/CloudMaterialData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->q:J

    iput-object p3, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->r:Lcom/lemon/cloud/data/CloudMaterialData;

    iput-object p4, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->s:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;

    iget-wide v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->q:J

    iget-object v3, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->r:Lcom/lemon/cloud/data/CloudMaterialData;

    iget-object v4, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->t:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;-><init>(JLcom/lemon/cloud/data/CloudMaterialData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->q:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->r:Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-static {v0}, Lcom/vega/cloud/download/material/DataStructChangeKt;->b(Lcom/lemon/cloud/data/CloudMaterialData;)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->A(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/util/TransferStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->q:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->r:Lcom/lemon/cloud/data/CloudMaterialData;

    iget-object v2, v0, Lcom/lemon/cloud/data/CloudMaterialData;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$stopDownloading$1;->t:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cloud/file/FileManager;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
