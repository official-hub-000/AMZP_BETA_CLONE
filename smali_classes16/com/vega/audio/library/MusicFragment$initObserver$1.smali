.class public final Lcom/vega/audio/library/MusicFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/MusicFragment;->B4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/viewmodel/SearchHotWordsState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/MusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/MusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/MusicFragment$initObserver$1;->e:Lcom/vega/audio/library/MusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    iget-object v0, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/MusicFragment$initObserver$1;->e:Lcom/vega/audio/library/MusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->r4()Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/library/MusicFragment$initObserver$1;->e:Lcom/vega/audio/library/MusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->p4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->n6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicFragment$initObserver$1;->e:Lcom/vega/audio/library/MusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->i5()V

    :cond_0
    iget-object v0, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/library/MusicFragment$initObserver$1;->e:Lcom/vega/audio/library/MusicFragment;

    iget-object v2, v0, Lcom/vega/audio/library/MusicFragment;->y0:Lcom/vega/audio/library/HotKeyAdapter;

    if-nez v2, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    iget-object v1, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/audio/library/HotKeyAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/audio/library/HotKeyAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/vega/audio/library/MusicFragment$initObserver$1;->e:Lcom/vega/audio/library/MusicFragment;

    iget-boolean v0, v1, Lcom/vega/audio/library/MusicFragment;->z0:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->b5(Z)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/vega/audio/library/MusicFragment$initObserver$1;->e:Lcom/vega/audio/library/MusicFragment;

    iget-boolean v0, v1, Lcom/vega/audio/library/MusicFragment;->z0:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/audio/library/MusicFragment;->k5()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/library/MusicFragment$initObserver$1;->e:Lcom/vega/audio/library/MusicFragment;

    invoke-virtual {v0, v2}, Lcom/vega/audio/library/FirstLevelMusicFragment;->b5(Z)V

    goto :goto_0
.end method
