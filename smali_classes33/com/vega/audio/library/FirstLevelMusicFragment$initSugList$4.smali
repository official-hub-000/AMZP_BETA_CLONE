.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/effectplatform/artist/api/SugWordsInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09374f

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->f0:Lcom/vega/gallery/ui/SugListAdapter;

    if-nez v1, :cond_0

    const-string v0, "sugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->w4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/gallery/ui/SugListAdapter;->a0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget v1, v2, Lcom/vega/audio/library/FirstLevelMusicFragment;->h0:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->e4(I)V

    iget-object v3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$4;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v1, Lcom/vega/effectplatform/artist/api/SugWordsInfo;

    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->w4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;->b()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v4 .. v11}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->r6(Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;I)V

    move v7, v0

    goto :goto_0
.end method
