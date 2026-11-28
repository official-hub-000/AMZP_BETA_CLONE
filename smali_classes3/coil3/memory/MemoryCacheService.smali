.class public final Lcoil3/memory/MemoryCacheService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/memory/MemoryCacheService$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcoil3/ImageLoader;

.field public final b:Lcoil3/request/RequestService;

.field public final c:Lcoil3/util/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/memory/MemoryCacheService$Companion;

    invoke-direct {v0}, Lcoil3/memory/MemoryCacheService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcoil3/ImageLoader;Lcoil3/request/AndroidRequestService;Lcoil3/util/Logger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/memory/MemoryCacheService;->a:Lcoil3/ImageLoader;

    iput-object p2, p0, Lcoil3/memory/MemoryCacheService;->b:Lcoil3/request/RequestService;

    iput-object p3, p0, Lcoil3/memory/MemoryCacheService;->c:Lcoil3/util/Logger;

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/request/ImageRequest;Lcoil3/memory/MemoryCache$Key;Lcoil3/size/Size;Lcoil3/size/Scale;)Lcoil3/memory/MemoryCache$Value;
    .locals 19

    move-object/from16 v8, p1

    iget-object v0, v8, Lcoil3/request/ImageRequest;->n:Lcoil3/request/CachePolicy;

    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->a:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    move-object/from16 v9, p0

    iget-object v0, v9, Lcoil3/memory/MemoryCacheService;->a:Lcoil3/ImageLoader;

    invoke-interface {v0}, Lcoil3/ImageLoader;->getMemoryCache()Lcoil3/memory/MemoryCache;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, Lcoil3/memory/MemoryCache;->a(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v9, Lcoil3/memory/MemoryCacheService;->b:Lcoil3/request/RequestService;

    invoke-interface {v0, v8, v6}, Lcoil3/request/RequestService;->c(Lcoil3/request/ImageRequest;Lcoil3/memory/MemoryCache$Value;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v9, Lcoil3/memory/MemoryCacheService;->c:Lcoil3/util/Logger;

    if-eqz v2, :cond_1

    sget-object v1, Lcoil3/util/Logger$Level;->b:Lcoil3/util/Logger$Level;

    invoke-interface {v2}, Lcoil3/util/Logger;->b()Lcoil3/util/Logger$Level;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, v8, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2, v3}, Lcoil3/util/Logger;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    iget-object v1, v6, Lcoil3/memory/MemoryCache$Value;->b:Ljava/util/Map;

    const-string v0, "coil#is_sampled"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_1
    sget-object v0, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v18, :cond_5

    iget-object v2, v9, Lcoil3/memory/MemoryCacheService;->c:Lcoil3/util/Logger;

    if-eqz v2, :cond_1

    sget-object v1, Lcoil3/util/Logger$Level;->b:Lcoil3/util/Logger$Level;

    invoke-interface {v2}, Lcoil3/util/Logger;->b()Lcoil3/util/Logger$Level;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, v8, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2, v3}, Lcoil3/util/Logger;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const/16 v18, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcoil3/memory/MemoryCache$Key;->b:Ljava/util/Map;

    const-string v0, "coil#transformation_size"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Lcoil3/size/Size;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    :goto_2
    move-object v3, v6

    goto :goto_0

    :cond_6
    iget-object v0, v6, Lcoil3/memory/MemoryCache$Value;->a:Lcoil3/Image;

    invoke-interface {v0}, Lcoil3/Image;->getWidth()I

    move-result v13

    iget-object v0, v6, Lcoil3/memory/MemoryCache$Value;->a:Lcoil3/Image;

    invoke-interface {v0}, Lcoil3/Image;->getHeight()I

    move-result v11

    iget-object v1, v7, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    instance-of v0, v1, Lcoil3/size/Dimension$Pixels;

    const v12, 0x7fffffff

    if-eqz v0, :cond_8

    check-cast v1, Lcoil3/size/Dimension$Pixels;

    iget v2, v1, Lcoil3/size/Dimension$Pixels;->a:I

    :goto_3
    iget-object v1, v7, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    instance-of v0, v1, Lcoil3/size/Dimension$Pixels;

    if-eqz v0, :cond_7

    check-cast v1, Lcoil3/size/Dimension$Pixels;

    iget v12, v1, Lcoil3/size/Dimension$Pixels;->a:I

    :cond_7
    move-object/from16 v10, p4

    invoke-static {v13, v11, v2, v12, v10}, Lcoil3/decode/DecodeUtils;->b(IIIILcoil3/size/Scale;)D

    move-result-wide v4

    iget-object v1, v8, Lcoil3/request/ImageRequest;->w:Lcoil3/size/Precision;

    sget-object v0, Lcoil3/size/Precision;->b:Lcoil3/size/Precision;

    if-ne v1, v0, :cond_9

    const/16 v17, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v17, :cond_a

    invoke-static {v4, v5, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v15

    int-to-double v2, v2

    int-to-double v0, v13

    mul-double/2addr v0, v15

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v13, v1

    if-lez v0, :cond_5

    int-to-double v2, v12

    int-to-double v0, v11

    mul-double/2addr v15, v0

    sub-double/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_c

    goto :goto_2

    :cond_8
    const v2, 0x7fffffff

    goto :goto_3

    :cond_9
    const/16 v17, 0x0

    :cond_a
    invoke-static {v2}, Lcoil3/util/Utils_commonKt;->b(I)Z

    move-result v0

    if-nez v0, :cond_b

    sub-int/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_c

    :goto_4
    invoke-static {v12}, Lcoil3/util/Utils_commonKt;->b(I)Z

    move-result v0

    if-nez v0, :cond_5

    sub-int/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_c

    goto :goto_2

    :cond_b
    const/4 v1, 0x1

    goto :goto_4

    :cond_c
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_e

    :cond_d
    cmpl-double v0, v4, v1

    if-lez v0, :cond_5

    if-eqz v18, :cond_5

    iget-object v2, v9, Lcoil3/memory/MemoryCacheService;->c:Lcoil3/util/Logger;

    if-eqz v2, :cond_f

    sget-object v1, Lcoil3/util/Logger$Level;->b:Lcoil3/util/Logger$Level;

    invoke-interface {v2}, Lcoil3/util/Logger;->b()Lcoil3/util/Logger$Level;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_f

    iget-object v0, v8, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v7, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v7, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcoil3/util/Logger;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_e
    if-nez v17, :cond_d

    iget-object v2, v9, Lcoil3/memory/MemoryCacheService;->c:Lcoil3/util/Logger;

    if-eqz v2, :cond_f

    sget-object v1, Lcoil3/util/Logger$Level;->b:Lcoil3/util/Logger$Level;

    invoke-interface {v2}, Lcoil3/util/Logger;->b()Lcoil3/util/Logger$Level;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_f

    iget-object v0, v8, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v7, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v7, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcoil3/util/Logger;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final b(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;)Lcoil3/memory/MemoryCache$Key;
    .locals 8

    iget-object v2, p1, Lcoil3/request/ImageRequest;->e:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Lcoil3/memory/MemoryCache$Key;

    iget-object v0, p1, Lcoil3/request/ImageRequest;->f:Ljava/util/Map;

    invoke-direct {v1, v2, v0}, Lcoil3/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->a:Lcoil3/ImageLoader;

    invoke-interface {v0}, Lcoil3/ImageLoader;->getComponents()Lcoil3/ComponentRegistry;

    move-result-object v0

    iget-object v4, v0, Lcoil3/ComponentRegistry;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil3/key/Keyer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KClass;

    invoke-interface {v0, p2}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p2, p3}, Lcoil3/key/Keyer;->a(Ljava/lang/Object;Lcoil3/request/Options;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, p1, Lcoil3/request/ImageRequest;->f:Ljava/util/Map;

    sget-object v1, Lcoil3/request/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    invoke-static {p1, v1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-static {p1, v1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-ge v7, v3, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcoil3/transform/Transformation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "coil#transformation_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcoil3/transform/Transformation;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p3, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    invoke-virtual {v0}, Lcoil3/size/Size;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "coil#transformation_size"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, Lcoil3/memory/MemoryCache$Key;

    invoke-direct {v0, v5, v6}, Lcoil3/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_4
    return-object v0
.end method
