.class public final Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.usecase.GetEntryMetaByQuery"
    f = "GetEntryMetaByQuery.kt"
    i = {}
    l = {
        0x11
    }
    m = "getMeta"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;->s:Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;->q:Ljava/lang/Object;

    iget v0, p0, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;->r:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;->r:I

    iget-object v4, p0, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;->s:Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;->r:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;->r:I

    move-object v3, p0

    :goto_0
    iget-object v2, v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/domain/core/entity/BizMeta;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/BizMeta;->getEntryId()J

    move-result-wide v1

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/BizMeta;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;-><init>(JLjava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v4, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;->a:Lcn/everphoto/drive/service/EntryMetaStore;

    iput v0, v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;->r:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcn/everphoto/drive/service/EntryMetaStore;->c(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    :cond_2
    return-object v6

    :cond_3
    new-instance v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;

    invoke-direct {v3, v4, p0}, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$2;-><init>(Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
