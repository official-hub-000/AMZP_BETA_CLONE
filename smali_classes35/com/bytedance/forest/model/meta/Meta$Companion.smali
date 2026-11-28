.class public final Lcom/bytedance/forest/model/meta/Meta$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/model/meta/Meta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/meta/Meta$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/bytedance/forest/model/provider/CacheType;Lcom/bytedance/forest/model/provider/DataProvider;ILcom/bytedance/forest/experiments/ForceMetaType;)Lcom/bytedance/forest/model/meta/Meta;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/bytedance/forest/experiments/ForestExperiment;->d:Lcom/bytedance/forest/experiments/ForceMetaType;

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_7

    if-eq v3, v2, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "force bytes"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, Lcom/bytedance/forest/model/meta/DiscreteMeta;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/bytedance/forest/model/meta/DiscreteMeta;-><init>(Lcom/bytedance/forest/model/provider/CacheType;ILcom/bytedance/forest/model/provider/DataProvider;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/forest/experiments/ForestExperiment;->b:I

    if-lt p0, v0, :cond_4

    new-instance v0, Lcom/bytedance/forest/model/meta/DiscreteMeta;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/bytedance/forest/model/meta/DiscreteMeta;-><init>(Lcom/bytedance/forest/model/provider/CacheType;ILcom/bytedance/forest/model/provider/DataProvider;I)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/bytedance/forest/model/meta/ContinuousMeta;

    invoke-direct {v0, p0, p2, p3}, Lcom/bytedance/forest/model/meta/ContinuousMeta;-><init>(ILcom/bytedance/forest/model/provider/DataProvider;I)V

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/bytedance/forest/model/meta/DiscreteMeta;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/bytedance/forest/model/meta/DiscreteMeta;-><init>(Lcom/bytedance/forest/model/provider/CacheType;ILcom/bytedance/forest/model/provider/DataProvider;I)V

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/bytedance/forest/model/meta/ContinuousMeta;

    invoke-direct {v0, p0, p2, p3}, Lcom/bytedance/forest/model/meta/ContinuousMeta;-><init>(ILcom/bytedance/forest/model/provider/DataProvider;I)V

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/bytedance/forest/model/meta/ContinuousMeta;

    invoke-direct {v0, p0, p2, p3}, Lcom/bytedance/forest/model/meta/ContinuousMeta;-><init>(ILcom/bytedance/forest/model/provider/DataProvider;I)V

    :goto_0
    return-object v0
.end method

.method public static b(ILcom/bytedance/forest/model/meta/Meta;Z)Lcom/bytedance/forest/model/meta/Meta;
    .locals 10

    iget v1, p1, Lcom/bytedance/forest/model/meta/Meta;->f:I

    if-lt v1, p0, :cond_0

    return-object p1

    :cond_0
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v1, v1, 0x1

    sub-int v0, v1, p0

    if-gez v0, :cond_2

    :goto_0
    instance-of v0, p1, Lcom/bytedance/forest/model/meta/ContinuousMeta;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/bytedance/forest/model/meta/ContinuousMeta;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/bytedance/forest/experiments/ForestExperiment;->d:Lcom/bytedance/forest/experiments/ForceMetaType;

    sget-object v0, Lcom/bytedance/forest/experiments/ForceMetaType;->a:Lcom/bytedance/forest/experiments/ForceMetaType;

    if-eq v1, v0, :cond_1

    if-eqz p2, :cond_3

    :cond_1
    invoke-virtual {p1, p0}, Lcom/bytedance/forest/model/meta/Meta;->c(I)V

    return-object v2

    :cond_2
    move p0, v1

    goto :goto_0

    :cond_3
    sget v0, Lcom/bytedance/forest/experiments/ForestExperiment;->b:I

    if-le p0, v0, :cond_4

    new-instance v3, Lcom/bytedance/forest/model/meta/DiscreteMeta;

    sget-object v4, Lcom/bytedance/forest/model/provider/CacheType;->a:Lcom/bytedance/forest/model/provider/CacheType;

    iget v5, v2, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iget-object v8, p1, Lcom/bytedance/forest/model/meta/Meta;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    iget v9, p1, Lcom/bytedance/forest/model/meta/Meta;->b:I

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    iget v7, v2, Lcom/bytedance/forest/model/meta/Meta;->f:I

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/forest/model/meta/DiscreteMeta;-><init>(Lcom/bytedance/forest/model/provider/CacheType;I[BILcom/bytedance/forest/model/provider/DataProvider;I)V

    move-object v2, v3

    :cond_4
    invoke-virtual {v2, p0}, Lcom/bytedance/forest/model/meta/Meta;->c(I)V

    return-object v2

    :cond_5
    invoke-virtual {p1, p0}, Lcom/bytedance/forest/model/meta/Meta;->c(I)V

    return-object p1
.end method

.method public static c(ILcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/stream/ForestStreamWrapper;)Lcom/bytedance/forest/model/meta/Meta;
    .locals 7

    invoke-virtual {p1, p0}, Lcom/bytedance/forest/model/meta/Meta;->b(I)V

    :try_start_0
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2000

    new-array v6, v0, [B

    invoke-virtual {p2, v6}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->read([B)I

    move-result v5

    :goto_0
    if-ltz v5, :cond_0

    sget-object v4, Lcom/bytedance/forest/model/meta/Meta;->g:Lcom/bytedance/forest/model/meta/Meta$Companion;

    add-int v3, p0, v5

    invoke-virtual {p2}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->available()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lcom/bytedance/forest/model/meta/Meta$Companion;->b(ILcom/bytedance/forest/model/meta/Meta;Z)Lcom/bytedance/forest/model/meta/Meta;

    move-result-object p1

    invoke-virtual {p1, p0, v2, v5, v6}, Lcom/bytedance/forest/model/meta/Meta;->n(III[B)V

    invoke-virtual {p2, v6}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->read([B)I

    move-result v5

    move p0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static d(ILcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/stream/ForestStreamWrapper;Lcom/bytedance/forest/model/provider/ForestBuffer;)Lcom/bytedance/forest/model/meta/Meta;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/forest/model/meta/DiscreteMeta;

    if-eqz v0, :cond_6

    :try_start_0
    iget v2, p1, Lcom/bytedance/forest/model/meta/Meta;->e:I

    invoke-virtual {p2}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->available()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v1, p1, Lcom/bytedance/forest/model/meta/Meta;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    iget v0, p1, Lcom/bytedance/forest/model/meta/Meta;->b:I

    new-instance v3, Lcom/bytedance/forest/model/meta/ContinuousMeta;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/forest/model/meta/ContinuousMeta;-><init>(ILcom/bytedance/forest/model/provider/DataProvider;I)V

    iget v0, p1, Lcom/bytedance/forest/model/meta/Meta;->e:I

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/bytedance/forest/model/provider/DataProvider;->o()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/model/meta/Meta;->d(Ljava/io/InputStream;)I

    :cond_1
    :goto_2
    invoke-virtual {p3}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/forest/model/meta/Meta;->g:Lcom/bytedance/forest/model/meta/Meta$Companion;

    iget v0, p1, Lcom/bytedance/forest/model/meta/Meta;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, p2}, Lcom/bytedance/forest/model/meta/Meta$Companion;->c(ILcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/stream/ForestStreamWrapper;)Lcom/bytedance/forest/model/meta/Meta;

    :cond_2
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_3
    move-object v2, p0

    goto :goto_2

    :cond_4
    iget v2, p1, Lcom/bytedance/forest/model/meta/Meta;->e:I

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {p1}, Lcom/bytedance/forest/model/meta/Meta;->l()V

    return-object v3

    :cond_6
    invoke-static {p0, p1, p2}, Lcom/bytedance/forest/model/meta/Meta$Companion;->c(ILcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/stream/ForestStreamWrapper;)Lcom/bytedance/forest/model/meta/Meta;

    move-result-object v0

    return-object v0
.end method
