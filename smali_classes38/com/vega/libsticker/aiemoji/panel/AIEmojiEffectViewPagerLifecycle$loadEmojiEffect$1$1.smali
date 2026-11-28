.class public final Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic f:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1;->f:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iput-boolean p3, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v1, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v1, Lcom/vega/libeffect/data/CollectionTransformer;->a:Lcom/vega/libeffect/data/CollectionTransformer;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/libeffect/data/CollectionTransformer;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1;->f:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-boolean v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1;->g:Z

    invoke-direct {v4, v1, p1, v5, v0}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Ljava/util/List;Z)V

    invoke-static {v2, v3, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget-object v4, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v4, v0, :cond_4

    new-instance v4, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$2;

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1;->f:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-boolean v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1;->g:Z

    invoke-direct {v4, v1, v0}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$2;-><init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;Z)V

    invoke-static {v2, v3, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
