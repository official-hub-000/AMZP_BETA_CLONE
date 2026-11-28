.class public final Lcn/everphoto/drive/service/EntryStore$getPathChain$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.service.EntryStore"
    f = "EntryStore.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x270,
        0x27b
    }
    m = "getPathChain"
    n = {
        "this",
        "$this$withLock$iv",
        "entryId",
        "this",
        "$this$withLock$iv",
        "entryId",
        "ignoreStatus"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/service/EntryStore;

.field public t:Lcn/everphoto/drive/service/EntryStore;

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public v:J

.field public w:Z


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->s:Lcn/everphoto/drive/service/EntryStore;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->r:I

    iget-object v3, p0, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->s:Lcn/everphoto/drive/service/EntryStore;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p0, v0}, Lcn/everphoto/drive/service/EntryStore;->g(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
