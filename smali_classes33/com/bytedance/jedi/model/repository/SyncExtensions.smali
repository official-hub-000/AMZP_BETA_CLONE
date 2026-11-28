.class public abstract Lcom/bytedance/jedi/model/repository/SyncExtensions;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic batchSyncTo$default(Lcom/bytedance/jedi/model/repository/SyncExtensions;Lcom/bytedance/jedi/model/cache/IListCache;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p3, Lcom/bytedance/jedi/model/repository/SyncExtensions$batchSyncTo$1;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$batchSyncTo$1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->batchSyncTo(Lcom/bytedance/jedi/model/cache/IListCache;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: batchSyncTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic keySyncTo$default(Lcom/bytedance/jedi/model/repository/SyncExtensions;Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p3, Lcom/bytedance/jedi/model/repository/SyncExtensions$keySyncTo$3;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$keySyncTo$3;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: keySyncTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic keySyncTo$default(Lcom/bytedance/jedi/model/repository/SyncExtensions;Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p3, Lcom/bytedance/jedi/model/repository/SyncExtensions$keySyncTo$2;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$keySyncTo$2;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: keySyncTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic keySyncTo$default(Lcom/bytedance/jedi/model/repository/SyncExtensions;Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p3, Lcom/bytedance/jedi/model/repository/SyncExtensions$keySyncTo$1;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$keySyncTo$1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: keySyncTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic predicatedSyncTo$default(Lcom/bytedance/jedi/model/repository/SyncExtensions;Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p3, Lcom/bytedance/jedi/model/repository/SyncExtensions$predicatedSyncTo$1;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$predicatedSyncTo$1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->predicatedSyncTo(Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: predicatedSyncTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic predicatedSyncTo$default(Lcom/bytedance/jedi/model/repository/SyncExtensions;Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p3, Lcom/bytedance/jedi/model/repository/SyncExtensions$predicatedSyncTo$2;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$predicatedSyncTo$2;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->predicatedSyncTo(Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: predicatedSyncTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic syncAddedItemTo$default(Lcom/bytedance/jedi/model/repository/SyncExtensions;Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAddedItemTo$1;

    invoke-direct {v0, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAddedItemTo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->predicatedSyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAddedItemTo$2;

    invoke-direct {v0, p3, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAddedItemTo$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: syncAddedItemTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic syncAppendedListTo$default(Lcom/bytedance/jedi/model/repository/SyncExtensions;Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1

    if-nez p7, :cond_3

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    sget-object p3, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$1;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$1;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    sget-object p4, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$2;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$2;

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    sget-object p5, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$3;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$3;

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4;

    invoke-direct {v0, p3, p5, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: syncAppendedListTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic syncChangedItemTo$default(Lcom/bytedance/jedi/model/repository/SyncExtensions;Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p3, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$6;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$6;

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$7;

    invoke-direct {v0, p4, p3}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$7;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->predicatedSyncTo(Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: syncChangedItemTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic syncChangedItemTo$default(Lcom/bytedance/jedi/model/repository/SyncExtensions;Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p3, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$4;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$4;

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$5;

    invoke-direct {v0, p3, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: syncChangedItemTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic syncChangedItemTo$default(Lcom/bytedance/jedi/model/repository/SyncExtensions;Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1

    if-nez p7, :cond_3

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    sget-object p4, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$1;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$1;

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_2

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2;

    invoke-direct {v0, p5, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->predicatedSyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$3;

    invoke-direct {v0, p3, p5, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: syncChangedItemTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic syncRemovedItemTo$default(Lcom/bytedance/jedi/model/repository/SyncExtensions;Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1

    if-nez p6, :cond_3

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget-object p4, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncRemovedItemTo$1;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$syncRemovedItemTo$1;

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_2

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncRemovedItemTo$2;

    invoke-direct {v0, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncRemovedItemTo$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->predicatedSyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncRemovedItemTo$3;

    invoke-direct {v0, p3, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncRemovedItemTo$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: syncRemovedItemTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final batchSyncTo(Lcom/bytedance/jedi/model/cache/IListCache;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;TK1;TV1;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->b(Lcom/bytedance/jedi/model/cache/IListCache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v3

    invoke-static {p2}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge;-><init>(I)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2, v1}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final batchSyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;**>;",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;TK1;TV1;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v3

    invoke-static {p2}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge;-><init>(I)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2, v1}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final keySyncTo(Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge<",
            "TK;TV;TK1;TV1;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v3

    invoke-static {p2}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;-><init>(I)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2, v1}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final keySyncTo(Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IBatchFetcher<",
            "TK;TV;*>;",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge<",
            "TK;TV;TK1;TV1;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;

    iget-object v0, p1, Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/model/datasource/IDataSource;

    invoke-static {p2}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;-><init>(I)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2, v1}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;**>;",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge<",
            "TK;TV;TK1;TV1;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v3

    invoke-static {p2}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;-><init>(I)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2, v1}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;**>;",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge<",
            "TK;TV;TK1;",
            "Ljava/util/List<",
            "TV1;>;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v3

    invoke-static {p2}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->b(Lcom/bytedance/jedi/model/cache/IListCache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;-><init>(I)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2, v1}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final predicatedSyncTo(Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge<",
            "TK;TV;TK1;TV1;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v3

    invoke-static {p2}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;-><init>(I)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2, v1}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final predicatedSyncTo(Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge<",
            "TK;TV;TK1;",
            "Ljava/util/List<",
            "TV1;>;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v3

    invoke-static {p2}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->b(Lcom/bytedance/jedi/model/cache/IListCache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;-><init>(I)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2, v1}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final predicatedSyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;**>;",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge<",
            "TK;TV;TK1;",
            "Ljava/util/List<",
            "TV1;>;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v3

    invoke-static {p2}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->b(Lcom/bytedance/jedi/model/cache/IListCache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;-><init>(I)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2, v1}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public abstract sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK1;TV1;>;",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy<",
            "TK;TV;TK1;TV1;>;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation
.end method

.method public final syncAddedItemTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;**>;",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;+TK1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TV;+TV1;>;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAddedItemTo$1;

    invoke-direct {v0, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAddedItemTo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->predicatedSyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAddedItemTo$2;

    invoke-direct {v0, p3, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAddedItemTo$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    goto :goto_0
.end method

.method public final synthetic syncAppendedListTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;**>;",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;+TK1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TV;>;+",
            "Ljava/util/List<",
            "+TV1;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4;

    invoke-direct {v0, p3, p5, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final syncChangedItemTo(Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "*TV;>;",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "*TV1;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TV1;-TV;+TV1;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TV1;-TV;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$7;

    invoke-direct {v0, p4, p3}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$7;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->predicatedSyncTo(Lcom/bytedance/jedi/model/cache/ICache;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final syncChangedItemTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;**>;",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;+TK1;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TV1;-TV;+TV1;>;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$5;

    invoke-direct {v0, p3, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final syncChangedItemTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;**>;",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;+TK1;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TV1;-TV;+TV1;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TV1;-TV;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2;

    invoke-direct {v0, p5, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->predicatedSyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$3;

    invoke-direct {v0, p3, p5, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    goto :goto_0
.end method

.method public final syncChangedListTo(Lcom/bytedance/jedi/model/cache/IListCache;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "*TV;>;",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TV;+",
            "Lkotlin/Pair<",
            "+TK1;+TV1;>;>;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedListTo$2;

    invoke-direct {v0, p3}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedListTo$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->batchSyncTo(Lcom/bytedance/jedi/model/cache/IListCache;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final syncChangedListTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "*",
            "Ljava/util/List<",
            "TV;>;**>;",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TV;+",
            "Lkotlin/Pair<",
            "+TK1;+TV1;>;>;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedListTo$1;

    invoke-direct {v0, p3}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedListTo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->batchSyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    return-object v0
.end method

.method public final syncRemovedItemTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;**>;",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;+TK1;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TV1;-TV;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncRemovedItemTo$2;

    invoke-direct {v0, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncRemovedItemTo$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->predicatedSyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncRemovedItemTo$3;

    invoke-direct {v0, p3, p4}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncRemovedItemTo$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->keySyncTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    move-result-object v0

    goto :goto_0
.end method
