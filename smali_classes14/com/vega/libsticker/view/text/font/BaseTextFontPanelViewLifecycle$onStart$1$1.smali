.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

.field public final synthetic f:Lcom/vega/libeffect/repository/CategoryListState;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;Lcom/vega/libeffect/repository/CategoryListState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->f:Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->s:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->D(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->f:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->R0(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->f:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->G6(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->v:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle$onStart$1$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    goto :goto_0
.end method
