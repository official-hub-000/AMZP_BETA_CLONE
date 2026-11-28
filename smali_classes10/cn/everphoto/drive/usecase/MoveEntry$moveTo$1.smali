.class public final Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/drive/usecase/MoveEntry;->b(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.usecase.MoveEntry"
    f = "MoveEntry.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1e,
        0x32
    }
    m = "moveTo"
    n = {
        "this",
        "entries",
        "invalidMove",
        "targetFolderId",
        "entryId",
        "invalidMove",
        "batchEntryResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/usecase/MoveEntry;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:J

.field public y:J


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/usecase/MoveEntry;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->s:Lcn/everphoto/drive/usecase/MoveEntry;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->r:I

    iget-object v3, p0, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->s:Lcn/everphoto/drive/usecase/MoveEntry;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, Lcn/everphoto/drive/usecase/MoveEntry;->b(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
