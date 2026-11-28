.class public final Lcom/vega/edit/muxer/view/drop/DropItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/muxer/view/drop/DropItem$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/edit/muxer/view/drop/DropItem$Companion;

.field public static final l:I

.field public static final m:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/middlebridge/swig/Segment;

.field public final c:Lcom/vega/edit/muxer/view/drop/DropFrameCache;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/edit/muxer/view/drop/DropImageView;

.field public f:Lcom/vega/edit/muxer/view/drop/DropImageView;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Boolean;

.field public i:J

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/muxer/view/drop/DropItem$Companion;

    invoke-direct {v0}, Lcom/vega/edit/muxer/view/drop/DropItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/muxer/view/drop/DropItem;->k:Lcom/vega/edit/muxer/view/drop/DropItem$Companion;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/muxer/view/drop/DropItem;->l:I

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/muxer/view/drop/DropItem;->m:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/muxer/view/drop/DropFrameCache;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->b:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->c:Lcom/vega/edit/muxer/view/drop/DropFrameCache;

    iput-object p4, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->d:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->g:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->h:Ljava/lang/Boolean;

    invoke-static {p2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->j:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->e:Lcom/vega/edit/muxer/view/drop/DropImageView;

    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/edit/muxer/view/drop/DropImageView;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/vega/edit/muxer/view/drop/DropImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->f:Lcom/vega/edit/muxer/view/drop/DropImageView;

    new-instance v0, LX/0Ox;

    invoke-direct {v0, p0}, LX/0Ox;-><init>(Lcom/vega/edit/muxer/view/drop/DropItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/drop/DropItem;->b()V

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->e:Lcom/vega/edit/muxer/view/drop/DropImageView;

    :cond_1
    return-object v1
.end method

.method public final b()V
    .locals 13

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->b:Lcom/vega/middlebridge/swig/Segment;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/frame/FrameLoader;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->b:Lcom/vega/middlebridge/swig/Segment;

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    sget v3, Lcom/vega/edit/muxer/view/drop/DropItem;->l:I

    sget v2, Lcom/vega/edit/muxer/view/drop/DropItem;->m:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x23

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "#_"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "#X"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->c:Lcom/vega/edit/muxer/view/drop/DropFrameCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/muxer/view/drop/DropFrameCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    invoke-virtual {v0, v5}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v6, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->c:Lcom/vega/edit/muxer/view/drop/DropFrameCache;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/edit/muxer/view/drop/DropFrameCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropItem;->f:Lcom/vega/edit/muxer/view/drop/DropImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraDraftImportOptConfig()Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_5

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraDraftImportOptConfig()Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;->c()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    invoke-virtual {v0, v5}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    invoke-virtual {v0, v5}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, Lcom/vega/edit/muxer/view/drop/DropFrameCache;->b(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, v6, Lcom/vega/edit/muxer/view/drop/DropFrameCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object v7, v8

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/muxer/view/drop/DropItem$setItemCover$2;

    invoke-direct {v10, p0, v8}, Lcom/vega/edit/muxer/view/drop/DropItem$setItemCover$2;-><init>(Lcom/vega/edit/muxer/view/drop/DropItem;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
