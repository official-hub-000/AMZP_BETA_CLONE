.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1;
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
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    move-object v3, p1

    check-cast v3, Landroid/widget/CheckBox;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v5, Lcom/vega/audio/library/SongItem;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->g0:Z

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v5, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->H:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_2

    const-string v6, "{\"remote\":true}"

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-nez v9, :cond_0

    sget-object v9, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_0
    xor-int/lit8 v10, v4, 0x1

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->o4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v12, Lcom/vega/edit/base/data/CollectScene;->b:Lcom/vega/edit/base/data/CollectScene;

    :goto_1
    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;

    iget-object v2, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;Landroid/widget/CheckBox;ZLcom/vega/audio/library/SongItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->h(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v12, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    goto :goto_1

    :cond_2
    move-object v6, v2

    goto :goto_0
.end method
