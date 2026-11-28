.class public final Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/BaseRecommendHelper;->f(Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/GalleryParams$SelectParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/airecommend/BaseRecommendHelper;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/gallery/ui/main/IGridGallery;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/gallery/ui/GalleryParams;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/vega/airecommend/BaseRecommendHelper;Lkotlin/jvm/functions/Function0;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/airecommend/BaseRecommendHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/gallery/ui/main/IGridGallery;",
            ">;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->e:Ljava/util/Set;

    iput-object p2, p0, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->f:Lcom/vega/airecommend/BaseRecommendHelper;

    iput-object p3, p0, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->h:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p5, p0, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/gallery/ui/GalleryParams$SelectParam;

    const-string v10, ""

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->a:Lcom/vega/gallery/GalleryData;

    iget-boolean v5, v4, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->b:Z

    instance-of v0, v3, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v5, :cond_6

    iget-object v1, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->e:Ljava/util/Set;

    move-object v8, v3

    check-cast v8, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v7, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->f:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-boolean v9, v4, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->c:Z

    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getAlbumTab()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/airecommend/BaseRecommendHelper$reportClickTemplateAlbum$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/airecommend/BaseRecommendHelper$reportClickTemplateAlbum$1;-><init>(Lcom/vega/airecommend/BaseRecommendHelper;Lcom/vega/gallery/local/MediaData;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    sget-object v4, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->a:Lcom/vega/airecommend/AutoCutRecommendFrameworks;

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    iget-object v0, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->f:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v1, v0, Lcom/vega/airecommend/BaseRecommendHelper;->d:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/airecommend/BaseRecommendHelper;->e:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1, v0}, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->d(Lcom/vega/gallery/local/MediaData;ZLjava/util/Map;Ljava/util/Set;)V

    iget-object v0, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelectedCount()I

    move-result v4

    :goto_3
    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v0, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->f:Lcom/vega/airecommend/BaseRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->j()Lcom/lemon/lv/config/AIRecommendTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIRecommendTemplateConfig;->b()I

    move-result v0

    if-ne v4, v0, :cond_2

    iget-object v0, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->h:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->i:Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_4
    iget-object v4, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->f:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v0, v4, Lcom/vega/airecommend/BaseRecommendHelper;->f:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1$1;

    iget-object v0, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->e:Ljava/util/Set;

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1$1;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;Lcom/vega/airecommend/BaseRecommendHelper;Ljava/util/Set;)V

    iput-object v1, v4, Lcom/vega/airecommend/BaseRecommendHelper;->f:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->f:Lcom/vega/airecommend/BaseRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->j()Lcom/lemon/lv/config/AIRecommendTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIRecommendTemplateConfig;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_2

    iget-object v0, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->h:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->i:Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    move-object v10, v0

    goto/16 :goto_1

    :cond_6
    iget-object v1, v2, Lcom/vega/airecommend/BaseRecommendHelper$initGalleryParams$1$1;->e:Ljava/util/Set;

    move-object v0, v3

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
.end method
