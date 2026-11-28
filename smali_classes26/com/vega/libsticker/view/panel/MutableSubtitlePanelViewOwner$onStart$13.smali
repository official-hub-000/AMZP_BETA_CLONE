.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v9

    iget-object v1, v7, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_38

    :goto_0
    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v5, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->j0:Lcom/vega/libsticker/view/panel/SubtitleAdapter;

    if-nez v5, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    iget-object v4, v7, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    iget-boolean v3, v7, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->b:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v20

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v20, v20, v0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v3, :cond_37

    if-eqz v20, :cond_37

    if-gez v20, :cond_36

    const/16 v17, 0x1

    :goto_1
    iget-object v2, v5, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->s:Ljava/util/List;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->n:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v1, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    if-ltz v1, :cond_35

    if-ge v1, v9, :cond_35

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-nez v9, :cond_29

    :cond_1
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v9, v5, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->s:Ljava/util/List;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_21

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_3
    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->s:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_20

    :cond_2
    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->n:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->w()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v20, :cond_1d

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/libsticker/view/panel/SubtitleAdapter$updateList$1;

    invoke-direct {v2, v5, v10}, Lcom/vega/libsticker/view/panel/SubtitleAdapter$updateList$1;-><init>(Lcom/vega/libsticker/view/panel/SubtitleAdapter;Lkotlin/Pair;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_4
    iget-object v0, v7, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "subtitleSelect"

    const-string v2, "subtitleSelectAll"

    const-string v1, "subtitleCountTv"

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->K:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->L:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :goto_5
    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->O:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string v0, "subtitleEmpty"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    iget-object v0, v7, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v7, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X0(Z)V

    :cond_8
    iget-object v0, v7, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->N0(I)V

    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->M0()V

    iget-object v3, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v3, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    if-nez v0, :cond_9

    iget-object v1, v7, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->K0()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_9
    :goto_6
    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->v:Z

    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->v:Z

    :cond_a
    :goto_7
    iget-object v1, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J0:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->u:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_8
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_c

    iget-object v0, v7, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v2, :cond_b

    iget-object v1, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    sget-object v0, Lcom/vega/libsticker/view/panel/SubtitleScrollType;->a:Lcom/vega/libsticker/view/panel/SubtitleScrollType;

    invoke-virtual {v1, v2, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->S0(Lcom/vega/libsticker/subtitle/data/MutableEditData;Lcom/vega/libsticker/view/panel/SubtitleScrollType;)V

    :cond_b
    iget-object v1, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J0:Z

    :cond_c
    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->w0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->b(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v1, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->w:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    sget-object v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    if-ne v1, v0, :cond_d

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->y0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->b0:Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->n:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    const-string v2, "zh"

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->O:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->J6()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_16
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->b0:Z

    invoke-virtual {v3}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->c1()V

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v3}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->c1()V

    goto/16 :goto_6

    :cond_18
    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->J:Landroid/widget/TextView;

    if-nez v0, :cond_19

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_19
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->L:Landroid/widget/TextView;

    if-nez v0, :cond_1a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_5

    :cond_1b
    iget-object v0, v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$13;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->K:Landroid/widget/TextView;

    if-nez v0, :cond_1c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_1d
    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->n:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v1, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->o:I

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/SubtitleAdapter;->s:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1e
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_4

    :cond_1f
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_a

    :cond_21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v18, v11, 0x1

    if-gez v11, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_22
    check-cast v12, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v13}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v1

    invoke-virtual {v12}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v0

    if-ne v1, v0, :cond_23

    invoke-virtual {v13}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v16

    invoke-virtual {v12}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-nez v0, :cond_23

    invoke-virtual {v13}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b()J

    move-result-wide v16

    invoke-virtual {v12}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b()J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-nez v0, :cond_23

    new-instance v1, Lcom/vega/libsticker/view/panel/SubtitleAdapter$findDiffList$1$1;

    invoke-direct {v1, v13}, Lcom/vega/libsticker/view/panel/SubtitleAdapter$findDiffList$1$1;-><init>(Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/SubtitleAdapter$findDiffList$1$2;

    invoke-direct {v0, v12}, Lcom/vega/libsticker/view/panel/SubtitleAdapter$findDiffList$1$2;-><init>(Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v13}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->h()Z

    move-result v1

    invoke-virtual {v12}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->h()Z

    move-result v0

    if-eq v1, v0, :cond_26

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_c
    move/from16 v11, v18

    goto :goto_b

    :cond_26
    instance-of v0, v13, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_25

    instance-of v0, v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_25

    check-cast v13, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v13, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    check-cast v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v13, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_27
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_3

    :cond_29
    iget-object v14, v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;->g:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2a
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_2b

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v1, :cond_2b

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->g:Ljava/lang/String;

    :goto_e
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    const/4 v0, 0x0

    goto :goto_e

    :cond_2c
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-eqz v17, :cond_2f

    add-int/lit8 v13, v2, -0x1

    :goto_f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2d
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v0, v15, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_2e

    check-cast v15, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v15, :cond_2e

    iget-object v0, v15, Lcom/vega/libsticker/subtitle/data/MutableEditData;->g:Ljava/lang/String;

    :goto_11
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2e
    const/4 v0, 0x0

    goto :goto_11

    :cond_2f
    add-int/lit8 v13, v2, 0x1

    goto :goto_f

    :cond_30
    if-ltz v13, :cond_34

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v13, v0, :cond_34

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_31

    if-nez v9, :cond_32

    :cond_31
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_32
    if-eqz v17, :cond_33

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    if-ltz v2, :cond_33

    if-ge v2, v1, :cond_33

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_33

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v1, :cond_33

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_12
    new-instance v10, Lkotlin/Pair;

    invoke-interface {v4, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_33
    const/4 v2, 0x0

    goto :goto_12

    :cond_34
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_35
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_36
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_37
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_38
    iget-object v0, v9, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    instance-of v0, v3, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_39

    check-cast v3, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v3, :cond_39

    new-instance v2, Lcom/vega/libsticker/subtitle/data/SubtitleSegmentDiffData;

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/subtitle/data/SubtitleSegmentDiffData;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3a
    iget-object v0, v9, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method
