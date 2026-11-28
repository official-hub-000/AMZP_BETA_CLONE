.class public final Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaDataMakers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaDataMakers$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
        "+",
        "Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaDataMakers$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v9, Lcom/vega/gallery/local/repo/def/BaseMediaDataMaker;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaDataMakers$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    invoke-virtual {v0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/vega/gallery/local/repo/def/BaseMediaDataMaker;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaDataMakers$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    invoke-virtual {v0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->getSupportedTypes()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    move-result-object v8

    new-instance v7, Ljava/util/LinkedHashMap;

    array-length v0, v8

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v6, v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v4, v8, v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    new-instance v2, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v9, v3}, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker;-><init>(JLcom/vega/gallery/local/repo/def/BaseMediaDataMaker;I)V

    :goto_1
    invoke-virtual {v7, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker;

    invoke-direct {v2, v9}, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker;-><init>(Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    return-object v7
.end method
