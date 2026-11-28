.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.materialcv.sdkclient.ILACvClient"
    f = "ILACvClient.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x478,
        0x47a,
        0x5b2
    }
    m = "scanAssetsHasLeader"
    n = {
        "assetList",
        "from",
        "assetList",
        "from",
        "assetList",
        "from",
        "status",
        "index",
        "timeLabel",
        "isCurAssetHasLeader"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/materialcv/sdkclient/ILACvClient;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/sdkclient/ILACvClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->t:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->u:I

    iget-object v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->t:Lcom/vega/materialcv/sdkclient/ILACvClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/materialcv/sdkclient/ILACvClient;->n(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
