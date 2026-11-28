.class public final Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/aieffect/data/GenAIEffectRepository;->b(JIIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Lcom/vege/genai/aieffect/data/GenAIEffectRepository;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/vege/genai/aieffect/data/GenAIEffectRepository;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;I",
            "Lcom/vege/genai/aieffect/data/GenAIEffectRepository;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$2;->e:Ljava/util/List;

    iput p2, p0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$2;->f:I

    iput-object p3, p0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$2;->g:Lcom/vege/genai/aieffect/data/GenAIEffectRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v3, p0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$2;->e:Ljava/util/List;

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v8

    iget v0, p0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$2;->f:I

    if-lez v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    const/16 v10, 0x38

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v10}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    :goto_1
    iget-object v0, p0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$2;->g:Lcom/vege/genai/aieffect/data/GenAIEffectRepository;

    iget-object v0, v0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    sget-object v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->Companion:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem$Companion;->a(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;)Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v0, p0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$2;->e:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v8

    iget v0, p0, Lcom/vege/genai/aieffect/data/GenAIEffectRepository$getTemplateList$2;->f:I

    if-lez v0, :cond_3

    const/4 v9, 0x1

    :goto_3
    const/16 v10, 0x38

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v10}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_3
.end method
