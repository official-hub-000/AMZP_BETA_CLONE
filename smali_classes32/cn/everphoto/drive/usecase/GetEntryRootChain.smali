.class public final Lcn/everphoto/drive/usecase/GetEntryRootChain;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/drive/service/EntryStore;

.field public final b:Lcn/everphoto/drive/provider/EntryTargetProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/provider/EntryTargetProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/service/EntryStore;",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/GetEntryRootChain;->a:Lcn/everphoto/drive/service/EntryStore;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/GetEntryRootChain;->b:Lcn/everphoto/drive/provider/EntryTargetProvider;

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;

    if-eqz v0, :cond_6

    move-object v7, p3

    check-cast v7, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;

    iget v2, v7, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;->r:I

    :goto_0
    iget-object v9, v7, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;->r:I

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/entity/FolderEntry;

    invoke-static {v0}, Lcn/everphoto/drive/external/entity/ConvertKt;->a(Lcn/everphoto/drive/entity/FolderEntry;)Lcn/everphoto/drive/external/entity/EcFolderEntry;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v11, v7, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;->t:Lcn/everphoto/drive/usecase/GetEntryRootChain;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/drive/usecase/GetEntryRootChain;->a:Lcn/everphoto/drive/service/EntryStore;

    iput-object p0, v7, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;->t:Lcn/everphoto/drive/usecase/GetEntryRootChain;

    iput v5, v7, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;->r:I

    invoke-virtual {v0, p1, p2, v7, v1}, Lcn/everphoto/drive/service/EntryStore;->g(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3

    return-object v8

    :cond_3
    move-object v11, p0

    :goto_2
    check-cast v9, Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iget-object v0, v0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getParentId()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, v11, Lcn/everphoto/drive/usecase/GetEntryRootChain;->b:Lcn/everphoto/drive/provider/EntryTargetProvider;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v10, v7, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;->t:Lcn/everphoto/drive/usecase/GetEntryRootChain;

    iput v6, v7, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;->r:I

    invoke-interface {v1, v0}, Lcn/everphoto/drive/provider/EntryTargetProvider;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v7, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;

    invoke-direct {v7, p0, p3}, Lcn/everphoto/drive/usecase/GetEntryRootChain$getChain$1;-><init>(Lcn/everphoto/drive/usecase/GetEntryRootChain;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-object v10
.end method

.method public final b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p3, Lcn/everphoto/drive/usecase/GetEntryRootChain$getDepth$1;

    if-eqz v0, :cond_3

    move-object v3, p3

    check-cast v3, Lcn/everphoto/drive/usecase/GetEntryRootChain$getDepth$1;

    iget v2, v3, Lcn/everphoto/drive/usecase/GetEntryRootChain$getDepth$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcn/everphoto/drive/usecase/GetEntryRootChain$getDepth$1;->r:I

    :goto_0
    iget-object v7, v3, Lcn/everphoto/drive/usecase/GetEntryRootChain$getDepth$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcn/everphoto/drive/usecase/GetEntryRootChain$getDepth$1;->r:I

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iget-object v0, v0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getParentId()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/drive/usecase/GetEntryRootChain;->a:Lcn/everphoto/drive/service/EntryStore;

    iput v6, v3, Lcn/everphoto/drive/usecase/GetEntryRootChain$getDepth$1;->r:I

    invoke-virtual {v0, p1, p2, v3, v1}, Lcn/everphoto/drive/service/EntryStore;->g(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcn/everphoto/drive/usecase/GetEntryRootChain$getDepth$1;

    invoke-direct {v3, p0, p3}, Lcn/everphoto/drive/usecase/GetEntryRootChain$getDepth$1;-><init>(Lcn/everphoto/drive/usecase/GetEntryRootChain;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
