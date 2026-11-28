.class public final Lcn/everphoto/drive/usecase/CheckEntryNestedCount;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/usecase/CheckEntryNestedCount$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/drive/service/EntryStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/drive/service/EntryStore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/CheckEntryNestedCount;->a:Lcn/everphoto/drive/service/EntryStore;

    return-void
.end method


# virtual methods
.method public final synthetic a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countChildrenDepth$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countChildrenDepth$1;

    iget v2, v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countChildrenDepth$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countChildrenDepth$1;->r:I

    :goto_0
    iget-object v3, v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countChildrenDepth$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countChildrenDepth$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->a(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/drive/usecase/CheckEntryNestedCount;->a:Lcn/everphoto/drive/service/EntryStore;

    iput v1, v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countChildrenDepth$1;->r:I

    invoke-virtual {v0, p1, p2, v4}, Lcn/everphoto/drive/service/EntryStore;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countChildrenDepth$1;

    invoke-direct {v4, p0, p3}, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countChildrenDepth$1;-><init>(Lcn/everphoto/drive/usecase/CheckEntryNestedCount;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countNestedParent$1;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countNestedParent$1;

    iget v2, v5, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countNestedParent$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countNestedParent$1;->r:I

    :goto_0
    iget-object v1, v5, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countNestedParent$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countNestedParent$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->a(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v3, v0

    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcn/everphoto/drive/usecase/CheckEntryNestedCount;->a:Lcn/everphoto/drive/service/EntryStore;

    iput v3, v5, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countNestedParent$1;->r:I

    invoke-virtual {v0, p1, p2, v5, v3}, Lcn/everphoto/drive/service/EntryStore;->g(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countNestedParent$1;

    invoke-direct {v5, p0, p3}, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$countNestedParent$1;-><init>(Lcn/everphoto/drive/usecase/CheckEntryNestedCount;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validate$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validate$1;

    iget v2, v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validate$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validate$1;->r:I

    :goto_0
    iget-object v3, v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validate$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validate$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-wide p1, v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validate$1;->t:J

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0xb

    if-ge v2, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-wide p1, v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validate$1;->t:J

    iput v0, v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validate$1;->r:I

    invoke-virtual {p0, p1, p2, v4}, Lcn/everphoto/drive/usecase/CheckEntryNestedCount;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validate$1;

    invoke-direct {v4, p0, p3}, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validate$1;-><init>(Lcn/everphoto/drive/usecase/CheckEntryNestedCount;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reach to max nested count, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", MAX=11, found="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/16 v0, 0x377e

    invoke-direct {v2, v3, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
