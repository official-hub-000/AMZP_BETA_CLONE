.class public final Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/drive/usecase/MoveEntry;->c(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0x4a
    }
    m = "validateCircle"
    n = {
        "targetFolderId",
        "entryId"
    }
    s = {
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/usecase/MoveEntry;

.field public t:J

.field public u:J


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/usecase/MoveEntry;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->s:Lcn/everphoto/drive/usecase/MoveEntry;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->r:I

    iget-object v0, p0, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->s:Lcn/everphoto/drive/usecase/MoveEntry;

    const-wide/16 v1, 0x0

    move-wide v3, v1

    invoke-virtual/range {v0 .. v5}, Lcn/everphoto/drive/usecase/MoveEntry;->c(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
