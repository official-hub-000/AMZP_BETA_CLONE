.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/widget/CheckBox;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/audio/library/SongItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p3

    move-object v2, p1

    check-cast v2, Landroid/widget/CheckBox;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v4, Lcom/vega/audio/library/SongItem;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    xor-int/lit8 v8, v3, 0x1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-boolean v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    if-nez v0, :cond_0

    sget-object v10, Lcom/vega/edit/base/data/CollectScene;->b:Lcom/vega/edit/base/data/CollectScene;

    :goto_0
    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Landroid/widget/CheckBox;ZLcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->h(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v10, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    goto :goto_0
.end method
