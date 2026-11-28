.class public final Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/drive/usecase/CopyEntry;->a(JJLcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.usecase.CopyEntry"
    f = "CopyEntry.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x28,
        0x9e,
        0xa0
    }
    m = "copyMaterialEntry"
    n = {
        "this",
        "folderId",
        "refEntryId",
        "meta",
        "this_$iv",
        "clazz$iv",
        "clazz$iv"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/usecase/CopyEntry;

.field public t:Ljava/lang/Object;

.field public u:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:J


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/usecase/CopyEntry;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->s:Lcn/everphoto/drive/usecase/CopyEntry;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->r:I

    iget-object v0, p0, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->s:Lcn/everphoto/drive/usecase/CopyEntry;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-wide v3, v1

    invoke-virtual/range {v0 .. v6}, Lcn/everphoto/drive/usecase/CopyEntry;->a(JJLcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
