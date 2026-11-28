.class public final Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1;->f:Ljava/util/HashSet;

    iput-object p3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;->a:Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadataType;

    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;->i:Ljava/util/Map;

    const-string v1, "sub_generate_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;->i:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-eq v2, v0, :cond_5

    iget-object v1, p1, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;->i:Ljava/util/Map;

    const-string v0, "src_media_paths"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/VectorOfString;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfString;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v1, p1, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;->i:Ljava/util/Map;

    const-string v0, "reference_paths"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/VectorOfString;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfString;

    if-eqz v1, :cond_3

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1;->f:Ljava/util/HashSet;

    if-eqz v1, :cond_9

    iget-object v0, p1, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1;->f:Ljava/util/HashSet;

    if-eqz v1, :cond_7

    iget-object v0, p1, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_8
    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1;->f:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    goto :goto_3
.end method
