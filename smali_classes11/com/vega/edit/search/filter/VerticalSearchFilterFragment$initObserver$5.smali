.class public final Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->U4()V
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
.field public final synthetic e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$5;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    iget-object v1, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->a:Lcom/vega/libeffect/viewmodel/RepoResult;

    sget-object v0, Lcom/vega/libeffect/viewmodel/RepoResult;->c:Lcom/vega/libeffect/viewmodel/RepoResult;

    const-string v3, "edit_tab"

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_6

    iget-object v0, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$5;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->b:Ljava/lang/String;

    aput-object v0, v1, v4

    const v0, 0x7f120fa0

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$5;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v5, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->d:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->T0:Z

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$5;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v1, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->N:Lcom/vega/edit/search/HotKeyAdapter;

    if-eqz v1, :cond_4

    :goto_1
    iget-object v0, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/HotKeyAdapter;->submitList(Ljava/util/List;)V

    iget-object v2, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$5;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v1, v2, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/edit/search/PageState;->b:Lcom/vega/edit/search/PageState;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->d5()V

    :cond_1
    iget-object v0, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->c:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$5;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->S0:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/search/util/ReportUtil;->a:Lcom/vega/search/util/ReportUtil;

    sget-object v0, Lcom/vega/search/history/SearchHistoryScene;->l:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v4, v3}, Lcom/vega/search/util/ReportUtil;->b(Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->S0:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    move v4, v2

    goto :goto_2

    :cond_4
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iput-boolean v6, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->T0:Z

    sget-object v1, Lcom/vega/search/util/ReportUtil;->a:Lcom/vega/search/util/ReportUtil;

    sget-object v0, Lcom/vega/search/history/SearchHistoryScene;->l:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v2, v3}, Lcom/vega/search/util/ReportUtil;->e(Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->a:Lcom/vega/libeffect/viewmodel/RepoResult;

    sget-object v0, Lcom/vega/libeffect/viewmodel/RepoResult;->b:Lcom/vega/libeffect/viewmodel/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$5;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$5;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    const v0, 0x7f120fa6

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
