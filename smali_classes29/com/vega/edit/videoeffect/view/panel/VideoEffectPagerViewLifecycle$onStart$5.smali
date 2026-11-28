.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$onStart$5;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$onStart$5;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->S:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->f()Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$onStart$5;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->f()Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->u:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    if-nez v1, :cond_1

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V

    iput-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->u:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    :cond_1
    iput-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->u:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/utils/IntentHandler;->b:Z

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/IntentHandler;->k(Ljava/util/List;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
