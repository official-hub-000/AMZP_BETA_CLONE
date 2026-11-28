.class public final Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$multiSearchRecommendHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/airecommend/IMultiSearchRecommendHelperApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$multiSearchRecommendHelper$2;->e:Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/airecommend/IAiRecommendServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/airecommend/IAiRecommendServiceProvider;

    iget-object v0, p0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$multiSearchRecommendHelper$2;->e:Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/vega/airecommend/IAiRecommendServiceProvider;->f(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/MultiSearchRecommendHelper;

    move-result-object v0

    return-object v0
.end method
