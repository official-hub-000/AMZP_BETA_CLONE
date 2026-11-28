.class public final Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/drive/service/EntryMetaStore;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.service.EntryMetaStore"
    f = "EntryMetaStore.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa9,
        0xbb
    }
    m = "upsertEntryMeta"
    n = {
        "this",
        "bizMeta",
        "this",
        "bizMeta",
        "$this$withLock$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/service/EntryMetaStore;

.field public t:Lcn/everphoto/drive/service/EntryMetaStore;

.field public u:Ljava/lang/Object;

.field public v:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/service/EntryMetaStore;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->s:Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->r:I

    iget-object v1, p0, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->s:Lcn/everphoto/drive/service/EntryMetaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcn/everphoto/drive/service/EntryMetaStore;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
