.class public final Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.usecase.CopyEntry"
    f = "CopyEntry.kt"
    i = {}
    l = {
        0x9b
    }
    m = "testResolver"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/usecase/CopyEntry;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/usecase/CopyEntry;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;->s:Lcn/everphoto/drive/usecase/CopyEntry;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;->r:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;->r:I

    iget-object v4, p0, Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;->s:Lcn/everphoto/drive/usecase/CopyEntry;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;->r:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;->r:I

    move-object v11, p0

    :goto_0
    iget-object v3, v11, Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, v11, Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;->r:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;->a:Ljava/lang/String;

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v1, v11, Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;->r:I

    move-wide v7, v5

    move-object v10, v9

    invoke-virtual/range {v4 .. v11}, Lcn/everphoto/drive/usecase/CopyEntry;->c(JJLcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;[Lcn/everphoto/domain/core/entity/Entry$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    goto :goto_1

    :cond_3
    new-instance v11, Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;

    invoke-direct {v11, v4, p0}, Lcn/everphoto/drive/usecase/CopyEntry$testResolver$1;-><init>(Lcn/everphoto/drive/usecase/CopyEntry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
