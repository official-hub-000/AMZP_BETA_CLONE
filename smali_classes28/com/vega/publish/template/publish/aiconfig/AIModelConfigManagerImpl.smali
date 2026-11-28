.class public final Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$Companion;,
        Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$1;->e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$1;

    const-string v0, "ai_effect"

    invoke-virtual {p0, v0, v1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$2;->e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$2;

    const-string v0, "dreamina_gen"

    invoke-virtual {p0, v0, v1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$3;->e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$3;

    const-string v0, "mouth_shape"

    invoke-virtual {p0, v0, v1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$4;->e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$4;

    const-string v0, "video_driven"

    invoke-virtual {p0, v0, v1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$5;->e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$5;

    const-string v0, "image_inpaint_repaint"

    invoke-virtual {p0, v0, v1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$6;->e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$6;

    const-string v0, "video_inpaint_repaint"

    invoke-virtual {p0, v0, v1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$7;->e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$7;

    const-string v0, "image_inpaint_erase"

    invoke-virtual {p0, v0, v1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$8;->e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$8;

    const-string v0, "video_inpaint_erase"

    invoke-virtual {p0, v0, v1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$9;->e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$9;

    const-string v0, "ai_transition"

    invoke-virtual {p0, v0, v1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/3sN;)Ljava/util/Map;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AIModelConfigManagerImpl"

    const-string v0, "AIConfig handlePackResources"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v3, LX/0PA;

    invoke-direct {v3, v0, p5}, LX/0PA;-><init>(Ljava/util/HashMap;LX/3sN;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0, p2, p3, p4, v3}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0PA;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final b(Lcom/vega/middlebridge/swig/Draft;)I
    .locals 3

    const-string v1, "AIModelConfigManagerImpl"

    const-string v0, "AIConfig getAIFeatureCount"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->c()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final c(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/config/OneoffGameplayInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AIModelConfigManagerImpl"

    const-string v0, "AIConfig getAigcAlgoInfoList"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/vega/templatepublish/utils/AigcAlgoInfoExKt;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->p(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0, p2}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->e(Ljava/util/HashSet;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;)I
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIConfig getAIFeatureCount type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIModelConfigManagerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->k()Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->c()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final e(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;)F
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;)Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->l()F

    move-result v1

    :cond_1
    return v1
.end method

.method public final f(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "AIModelConfigManagerImpl"

    const-string v0, "AIConfig getBenefitModelNames"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final g(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "AIModelConfigManagerImpl"

    const-string v0, "AIConfig collectProjectFunctionList"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    if-eqz p2, :cond_2

    invoke-virtual {v4, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0, p2}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->h(Ljava/util/HashSet;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    return-object v3

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "aigc_has_overlay"

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final h(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/aiconfig/AIReferenceUploadItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AIModelConfigManagerImpl"

    const-string v0, "AIConfig collectUploadReferenceVideosPath"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0, p2}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->j(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final i(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/aiconfig/AIReferenceUploadItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AIModelConfigManagerImpl"

    const-string v0, "AIConfig collectUploadReferenceImagePath"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0, p2}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->f(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;",
            ">;"
        }
    .end annotation

    const-string v1, "AIModelConfigManagerImpl"

    const-string v0, "AIConfig getActiveConfigs"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->values()[Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v5, v2

    iget-object v1, p0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public final k(Lcom/vega/middlebridge/swig/Draft;)I
    .locals 4

    const-string v1, "AIModelConfigManagerImpl"

    const-string v0, "AIConfig getDreaminaI2VCount"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    const-class v0, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->c:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    invoke-virtual {p0, p1, v0}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;)Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;->n()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaBenefitItem;

    iget-object v0, v0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaBenefitItem;->a:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
.end method

.method public final l(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AIModelConfigManagerImpl"

    const-string v0, "AIConfig mockReferenceSlots"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0, p2, p3}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->b(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Lcom/vega/middlebridge/swig/Draft;)Z
    .locals 3

    sget-object v2, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->b:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AIConfig hasBenefitAIFeature type=ai_effect"

    const-string v0, "AIModelConfigManagerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->d(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/VideoFragment;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AIModelConfigManagerImpl"

    const-string v0, "AIConfig updateFragments"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->p(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0, p2}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->g(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;)Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;",
            ">(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;",
            ")TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIConfig getConfig type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIModelConfigManagerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->k()Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    move-result-object v0

    if-ne v0, p2, :cond_1

    :goto_0
    instance-of v0, v1, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final p(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;

    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;->k()Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    move-result-object v0

    sget-object v1, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;->a()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;->b()Z

    move-result v0

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public final q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Draft;",
            "+",
            "Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AIConfig registerConfig id="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIModelConfigManagerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigManagerImpl;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
