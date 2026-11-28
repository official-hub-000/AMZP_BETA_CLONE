.class public final Lcom/vega/airecommend/featureprocessor/VEMomentMaterialFeatureProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/multitemplate/processor/BaseMaterialFeatureProcessor;


# static fields
.field public static final a:Lcom/vega/airecommend/featureprocessor/VEMomentMaterialFeatureProcessor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/featureprocessor/VEMomentMaterialFeatureProcessor;

    invoke-direct {v0}, Lcom/vega/airecommend/featureprocessor/VEMomentMaterialFeatureProcessor;-><init>()V

    sput-object v0, Lcom/vega/airecommend/featureprocessor/VEMomentMaterialFeatureProcessor;->a:Lcom/vega/airecommend/featureprocessor/VEMomentMaterialFeatureProcessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-static {v0, p1, p2}, Lcom/vega/airecommend/MediaTagFetcher;->b(Lcom/vega/airecommend/MediaTagFetcher;Lcom/vega/gallery/local/MediaData;Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/vega/airecommend/MediaTagFetcher;->k(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    const-string v0, "key_multi_template_recommend_type"

    invoke-virtual {v1, p1, p2, v0, p4}, Lcom/vega/airecommend/MediaTagFetcher;->o(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
