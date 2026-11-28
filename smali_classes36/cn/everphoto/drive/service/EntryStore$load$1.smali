.class public final Lcn/everphoto/drive/service/EntryStore$load$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/drive/service/EntryStore;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.service.EntryStore"
    f = "EntryStore.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x238,
        0x4f
    }
    m = "load"
    n = {
        "this",
        "$this$withLock$iv",
        "pageSize",
        "pageNo",
        "offset",
        "this",
        "$this$withLock$iv",
        "pageSize",
        "pageNo"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/service/EntryStore;

.field public t:Lcn/everphoto/drive/service/EntryStore;

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryStore$load$1;->s:Lcn/everphoto/drive/service/EntryStore;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryStore$load$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/drive/service/EntryStore$load$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/drive/service/EntryStore$load$1;->r:I

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$load$1;->s:Lcn/everphoto/drive/service/EntryStore;

    invoke-virtual {v0, p0}, Lcn/everphoto/drive/service/EntryStore;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
