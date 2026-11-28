.class public final Lcom/vega/gallery/opt/config/GalleryFastConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/GalleryFastConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/opt/config/GalleryFastConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final bitmapSamplingRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bitmapSamplingRate"
    .end annotation
.end field

.field public final boostFirstFrameDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boostFirstFrameDuration"
    .end annotation
.end field

.field public final cleanMemory:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cleanMemory"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final hasFixedSize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasFixedSize"
    .end annotation
.end field

.field public final itemViewCacheSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "itemViewCacheSize"
    .end annotation
.end field

.field public final lazyDateCompute:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lazyDateCompute"
    .end annotation
.end field

.field public final lazyLoadPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lazyLoadPage"
    .end annotation
.end field

.field public final loadThumbnailOnly:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadThumbnailOnly"
    .end annotation
.end field

.field public final maxFlingVelocityRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxFlingVelocityRate"
    .end annotation
.end field

.field public final maxRecycledViews:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRecycledViews"
    .end annotation
.end field

.field public final optimizeScroller:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimizeScroller"
    .end annotation
.end field

.field public final optimizeUILoad:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimizeUILoad"
    .end annotation
.end field

.field public final preLayoutHeightRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preLayoutHeightRate"
    .end annotation
.end field

.field public final preloadClasses:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadClasses"
    .end annotation
.end field

.field public final preloadCover:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadCover"
    .end annotation
.end field

.field public final preloadCoverCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadCoverCount"
    .end annotation
.end field

.field public final preloadMemoryRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadMemoryRate"
    .end annotation
.end field

.field public final preloadMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadMethod"
    .end annotation
.end field

.field public final reusePreloadResult:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reusePreloadResult"
    .end annotation
.end field

.field public final setupStableId:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setupStableId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->a:Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion$value$2;->e:Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion$value$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v21, 0x0

    const v23, 0x1fffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v7

    move v13, v1

    move v14, v1

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v24, v6

    invoke-direct/range {v0 .. v24}, Lcom/vega/gallery/opt/config/GalleryFastConfig;-><init>(ZZZIZLjava/lang/String;FIZIZFZZFFZZZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZIZLjava/lang/String;FIZIZFZZFFZZZZJ)V
    .locals 2

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->setupStableId:Z

    iput-boolean p3, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->hasFixedSize:Z

    iput p4, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->itemViewCacheSize:I

    iput-boolean p5, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadCover:Z

    iput-object p6, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadMethod:Ljava/lang/String;

    iput p7, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadMemoryRate:F

    iput p8, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadCoverCount:I

    iput-boolean p9, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadClasses:Z

    iput p10, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->maxRecycledViews:I

    iput-boolean p11, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->cleanMemory:Z

    iput p12, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->bitmapSamplingRate:F

    iput-boolean p13, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->reusePreloadResult:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->optimizeScroller:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preLayoutHeightRate:F

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->maxFlingVelocityRate:F

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->loadThumbnailOnly:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->lazyDateCompute:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->lazyLoadPage:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->optimizeUILoad:Z

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->boostFirstFrameDuration:J

    return-void
.end method

.method public synthetic constructor <init>(ZZZIZLjava/lang/String;FIZIZFZZFFZZZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move-wide/from16 v22, p21

    move/from16 v0, p23

    move/from16 v21, p20

    move/from16 v20, p19

    move/from16 v19, p18

    move/from16 v18, p17

    move/from16 v16, p15

    move/from16 v2, p1

    move/from16 v15, p14

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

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

    const/4 v11, -0x1

    if-eqz v1, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-string v7, "Memory"

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const v8, 0x3f4ccccd    # 0.8f

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_14

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v14, 0x1

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    const/high16 v17, -0x40800000    # -1.0f

    if-eqz v1, :cond_d

    const/high16 v16, -0x40800000    # -1.0f

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    :goto_1
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v18, 0x0

    :cond_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v19, 0x0

    :cond_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v20, 0x0

    :cond_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v21, 0x0

    :cond_11
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const-wide/16 v22, 0x0

    :cond_12
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v23}, Lcom/vega/gallery/opt/config/GalleryFastConfig;-><init>(ZZZIZLjava/lang/String;FIZIZFZZFFZZZZJ)V

    return-void

    :cond_13
    move/from16 v17, p16

    goto :goto_1

    :cond_14
    move/from16 v11, p10

    goto :goto_0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->bitmapSamplingRate:F

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->boostFirstFrameDuration:J

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->cleanMemory:Z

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

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->enable:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->hasFixedSize:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;

    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->setupStableId:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->setupStableId:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->hasFixedSize:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->hasFixedSize:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->itemViewCacheSize:I

    iget v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->itemViewCacheSize:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadCover:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadCover:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadMemoryRate:F

    iget v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadMemoryRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadCoverCount:I

    iget v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadCoverCount:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadClasses:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadClasses:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->maxRecycledViews:I

    iget v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->maxRecycledViews:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->cleanMemory:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->cleanMemory:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->bitmapSamplingRate:F

    iget v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->bitmapSamplingRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->reusePreloadResult:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->reusePreloadResult:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->optimizeScroller:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->optimizeScroller:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preLayoutHeightRate:F

    iget v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preLayoutHeightRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->maxFlingVelocityRate:F

    iget v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->maxFlingVelocityRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->loadThumbnailOnly:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->loadThumbnailOnly:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->lazyDateCompute:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->lazyDateCompute:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->lazyLoadPage:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->lazyLoadPage:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->optimizeUILoad:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->optimizeUILoad:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->boostFirstFrameDuration:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->boostFirstFrameDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    return v5

    :cond_16
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->itemViewCacheSize:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->lazyDateCompute:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->lazyLoadPage:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->setupStableId:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->hasFixedSize:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->itemViewCacheSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadCover:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadMemoryRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadCoverCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadClasses:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->maxRecycledViews:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->cleanMemory:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->bitmapSamplingRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->reusePreloadResult:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->optimizeScroller:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preLayoutHeightRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->maxFlingVelocityRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->loadThumbnailOnly:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->lazyDateCompute:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->lazyLoadPage:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->optimizeUILoad:Z

    if-eqz v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->boostFirstFrameDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_b

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->loadThumbnailOnly:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->maxFlingVelocityRate:F

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->maxRecycledViews:I

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->optimizeScroller:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->optimizeUILoad:Z

    return v0
.end method

.method public final n()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preLayoutHeightRate:F

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadClasses:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadCover:Z

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadCoverCount:I

    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->reusePreloadResult:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->setupStableId:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GalleryFastConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", setupStableId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->setupStableId:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasFixedSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->hasFixedSize:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemViewCacheSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->itemViewCacheSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadCover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadCover:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadMethod="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadMethod:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadMemoryRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadMemoryRate:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", preloadCoverCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadCoverCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadClasses="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preloadClasses:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxRecycledViews="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->maxRecycledViews:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cleanMemory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->cleanMemory:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bitmapSamplingRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->bitmapSamplingRate:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", reusePreloadResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->reusePreloadResult:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeScroller="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->optimizeScroller:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preLayoutHeightRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->preLayoutHeightRate:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxFlingVelocityRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->maxFlingVelocityRate:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", loadThumbnailOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->loadThumbnailOnly:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lazyDateCompute="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->lazyDateCompute:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lazyLoadPage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->lazyLoadPage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeUILoad="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->optimizeUILoad:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", boostFirstFrameDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->boostFirstFrameDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
