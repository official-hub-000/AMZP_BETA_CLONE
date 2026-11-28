.class public final Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.replicate.publish.ReplicatePublishManager"
    f = "ReplicatePublishManager.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0xe0,
        0xf9,
        0xfb,
        0x100,
        0x104
    }
    m = "checkPermission"
    n = {
        "needUpdateCache",
        "hasPermissionTask",
        "needUpdateCache",
        "hasPermissionTask",
        "hasPermissionTask"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->u:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->v:I

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->u:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0, p0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
