.class public final Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$2;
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
.field public final synthetic e:Lcom/vega/edit/search/SearchVoiceEffectFragment;

.field public final synthetic f:Lcom/vega/audio/library/SongItemViewAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/edit/search/SearchVoiceEffectFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$2;->e:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    iput-object p1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$2;->f:Lcom/vega/audio/library/SongItemViewAdapter;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object v2, p1

    check-cast v2, Landroid/widget/CheckBox;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v3, Lcom/vega/audio/library/SongItem;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    xor-int/lit8 v9, v4, 0x1

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$2;->e:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    iget-object v0, v0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v11, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    new-instance v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$2$1;

    iget-object v1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$2;->e:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    iget-object v5, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$2;->f:Lcom/vega/audio/library/SongItemViewAdapter;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$2$1;-><init>(Lcom/vega/edit/search/SearchVoiceEffectFragment;Landroid/widget/CheckBox;Lcom/vega/audio/library/SongItem;ZLcom/vega/audio/library/SongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->h(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
