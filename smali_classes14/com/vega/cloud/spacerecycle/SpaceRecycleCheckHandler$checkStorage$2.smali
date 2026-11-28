.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->a(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.spacerecycle.SpaceRecycleCheckHandler"
    f = "SpaceRecycleCheckHandler.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3f
    }
    m = "checkStorage"
    n = {
        "groupRoleChecker",
        "checkStorageResult",
        "reportNotSpaceDialogData"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

.field public r:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

.field public s:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->u:Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->v:I

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$checkStorage$2;->u:Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->a(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
