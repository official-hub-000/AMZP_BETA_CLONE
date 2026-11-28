.class public final Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/group/CloudServiceImpl;->v(JLcom/lemon/cloud/data/CloudMaterialData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.group.CloudServiceImpl"
    f = "CloudServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x19f,
        0x1a5,
        0x1a6
    }
    m = "getMaterialVideoUrl"
    n = {
        "item",
        "spaceId",
        "item",
        "spaceId",
        "retryCount",
        "delayTime",
        "item",
        "spaceId",
        "retryCount",
        "delayTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "J$0",
        "I$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/main/cloud/group/CloudServiceImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/CloudServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->v:Lcom/vega/main/cloud/group/CloudServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->w:I

    iget-object v3, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$getMaterialVideoUrl$1;->v:Lcom/vega/main/cloud/group/CloudServiceImpl;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/vega/main/cloud/group/CloudServiceImpl;->v(JLcom/lemon/cloud/data/CloudMaterialData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
