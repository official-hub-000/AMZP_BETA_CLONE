.class public final Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$doObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$doObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/Triple;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$doObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;->p0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->B:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$doObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->l0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v0, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$doObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->l0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v0, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    if-nez v2, :cond_5

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$doObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->l0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->B:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$doObserve$2$2$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$doObserve$2$2$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->r(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq v4, v2, :cond_4

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$doObserve$2;->e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->l0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->B:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$doObserve$2$3;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$doObserve$2$3;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->r(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method
