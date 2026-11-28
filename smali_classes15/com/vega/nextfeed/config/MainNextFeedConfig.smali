.class public final Lcom/vega/nextfeed/config/MainNextFeedConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/nextfeed/config/MainNextFeedConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableCategories:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_load_more_chunk_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final enableChunkLoadingDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_chunk_loading_duration"
    .end annotation
.end field

.field public final enableFirstFrameCacheFromDoubleColumn:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_first_frame_cache_from_double_column"
    .end annotation
.end field

.field public final enableFirstFrameCacheFromSingleColumn:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_first_frame_cache_from_single_column"
    .end annotation
.end field

.field public final enableFirstFrameCacheSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_first_frame_cache_size"
    .end annotation
.end field

.field public final enableFirstFrameNewDataFill:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_first_frame_new_data_fill"
    .end annotation
.end field

.field public final enableLoadMoreChunk:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_load_more_chunk"
    .end annotation
.end field

.field public final enableLoadMoreFlingControl:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_load_more_fling_control"
    .end annotation
.end field

.field public final enableLoadMoreSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_load_more_size"
    .end annotation
.end field

.field public final enableLoadOnFling:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_load_more_onFling"
    .end annotation
.end field

.field public final enableLoadTwiceFirst:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_load_more_twice_first"
    .end annotation
.end field

.field public final enableMockMoreChunk:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_mock_more_chunk"
    .end annotation
.end field

.field public final enableRefreshCacheTimeOut:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_refresh_cache_time_out"
    .end annotation
.end field

.field public final enableRefreshFromUnDisplayItem:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_refresh_from_unDisplay_item"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->a:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableLoadMoreSize$2;->e:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableLoadMoreSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableLoadOnFling$2;->e:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableLoadOnFling$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableLoadMoreChunk$2;->e:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableLoadMoreChunk$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableMockMoreChunk$2;->e:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableMockMoreChunk$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableChunkLoadingDuration$2;->e:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableChunkLoadingDuration$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableLoadMoreFlingControl$2;->e:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableLoadMoreFlingControl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableCategories$2;->e:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableCategories$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableRefreshFromUnDisplayItem$2;->e:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion$enableRefreshFromUnDisplayItem$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x3fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v8, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move-object/from16 v17, v9

    invoke-direct/range {v0 .. v17}, Lcom/vega/nextfeed/config/MainNextFeedConfig;-><init>(IZZZZJZLjava/util/List;ZZIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZZZJZLjava/util/List;ZZIZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZZJZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZIZZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreSize:I

    iput-boolean p2, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadOnFling:Z

    iput-boolean p3, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadTwiceFirst:Z

    iput-boolean p4, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreChunk:Z

    iput-boolean p5, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableMockMoreChunk:Z

    iput-wide p6, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableChunkLoadingDuration:J

    iput-boolean p8, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreFlingControl:Z

    iput-object p9, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableCategories:Ljava/util/List;

    iput-boolean p10, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableRefreshFromUnDisplayItem:Z

    iput-boolean p11, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableRefreshCacheTimeOut:Z

    iput p12, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheSize:I

    iput-boolean p13, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameNewDataFill:Z

    iput-boolean p14, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheFromSingleColumn:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheFromDoubleColumn:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZZZJZLjava/util/List;ZZIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p16

    move/from16 v2, p1

    move/from16 v15, p14

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    const/16 v16, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v14, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/vega/nextfeed/config/MainNextFeedConfig;-><init>(IZZZZJZLjava/util/List;ZZIZZZ)V

    return-void

    :cond_d
    move/from16 v16, p15

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableCategories:Ljava/util/List;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableChunkLoadingDuration:J

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreChunk:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreFlingControl:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreSize:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;

    iget v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreSize:I

    iget v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreSize:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadOnFling:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadOnFling:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadTwiceFirst:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadTwiceFirst:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreChunk:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreChunk:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableMockMoreChunk:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableMockMoreChunk:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableChunkLoadingDuration:J

    iget-wide v1, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableChunkLoadingDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreFlingControl:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreFlingControl:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableCategories:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableCategories:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableRefreshFromUnDisplayItem:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableRefreshFromUnDisplayItem:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableRefreshCacheTimeOut:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableRefreshCacheTimeOut:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheSize:I

    iget v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheSize:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameNewDataFill:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameNewDataFill:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheFromSingleColumn:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheFromSingleColumn:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheFromDoubleColumn:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheFromDoubleColumn:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadOnFling:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableMockMoreChunk:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableRefreshFromUnDisplayItem:Z

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreSize:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadOnFling:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadTwiceFirst:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreChunk:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableMockMoreChunk:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableChunkLoadingDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreFlingControl:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableCategories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableRefreshFromUnDisplayItem:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableRefreshCacheTimeOut:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameNewDataFill:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheFromSingleColumn:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheFromDoubleColumn:Z

    if-eqz v0, :cond_0

    :goto_9
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_9

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MainNextFeedConfig(enableLoadMoreSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableLoadOnFling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadOnFling:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLoadTwiceFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadTwiceFirst:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLoadMoreChunk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreChunk:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMockMoreChunk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableMockMoreChunk:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableChunkLoadingDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableChunkLoadingDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableLoadMoreFlingControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableLoadMoreFlingControl:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCategories="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableCategories:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableRefreshFromUnDisplayItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableRefreshFromUnDisplayItem:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRefreshCacheTimeOut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableRefreshCacheTimeOut:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFirstFrameCacheSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFirstFrameNewDataFill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameNewDataFill:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFirstFrameCacheFromSingleColumn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheFromSingleColumn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFirstFrameCacheFromDoubleColumn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->enableFirstFrameCacheFromDoubleColumn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
