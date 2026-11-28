.class public final Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public final k:Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

.field public final l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Z

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;Lkotlin/jvm/functions/Function2;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iput-object p3, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->k:Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    iput-object p4, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->l:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->m:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    iget-object v1, p2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$1;-><init>(Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$2;-><init>(Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p3, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$3;-><init>(Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->H:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$4;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$4;-><init>(Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$5;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$5;-><init>(Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final W()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getSegNumberMax()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getFixedSegNumberMax()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getFragmentCount()I

    move-result v0

    goto :goto_0
.end method

.method public final X()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getTemplateUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->X()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->W()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->v:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->X()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->W()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAiPortrait()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->u:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->v:I

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x2

    return v0

    :cond_3
    return v2

    :cond_4
    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->m:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 42

    move-object/from16 v0, p1

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCanAutoFill()I

    move-result v4

    const/4 v2, 0x2

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eq v4, v2, :cond_1e

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    if-le v2, v3, :cond_1e

    const/4 v11, 0x1

    :goto_0
    move/from16 v6, p2

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_0

    :goto_1
    return-void

    :cond_0
    check-cast v0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;

    iget-object v3, v5, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->h:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const v41, 0xffffffc

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v15

    move-object/from16 v20, v2

    move/from16 v21, v15

    move/from16 v23, v15

    move/from16 v24, v22

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 v31, v15

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->k:Landroid/widget/ImageView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v3, v3, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->j:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    :goto_3
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/18v;

    invoke-direct {v1, v4, v0}, LX/18v;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->k:Landroid/widget/ImageView;

    new-instance v1, LX/18x;

    invoke-direct {v1, v4, v0}, LX/18x;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_2
    const/16 v15, 0x8

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f081688

    const/16 v11, 0x3c

    move-object v6, v3

    move-object v8, v2

    move v9, v15

    move v10, v15

    invoke-static/range {v5 .. v11}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;->k:Landroid/widget/ImageView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object v4, v5, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->M6()Z

    move-result v4

    const v8, 0x7f092eb3

    const-string v9, "%.1fs"

    const/16 v10, 0x3e8

    if-eqz v4, :cond_17

    check-cast v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;

    iget-object v4, v5, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_5
    const/4 v14, 0x1

    :goto_6
    iput-object v7, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v6, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->j:I

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v4, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->q:Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_6

    invoke-static {v4, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    iput-boolean v3, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->v:Z

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v4, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->o:Landroid/widget/ImageView;

    if-eqz v2, :cond_f

    :cond_8
    const/16 v2, 0x8

    :goto_7
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->m:Lcom/vega/ui/widget/SolidCircleView;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    if-eqz v11, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v4, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->c:Lcom/vega/libcutsame/select/CutSameDataRepository;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/libcutsame/select/CutSameDataRepository;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/vega/ui/widget/SolidCircleView;->setColor(I)V

    :goto_8
    iget-object v4, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->n:Landroid/widget/TextView;

    iget v2, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-boolean v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->u:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->r:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_9
    iget-object v4, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v2, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v8, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSeted()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f08114d

    invoke-virtual {v4, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_a
    invoke-virtual {v0, v3}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->i0(Z)V

    :goto_b
    iget-object v3, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->o:Landroid/widget/ImageView;

    new-instance v2, LX/18u;

    invoke-direct {v2, v0, v7}, LX/18u;-><init>(Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->k:Landroid/view/ViewGroup;

    new-instance v2, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$4;

    invoke-direct {v2, v0, v7, v6}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$4;-><init>(Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->u:Landroid/view/View;

    if-nez v5, :cond_13

    goto/16 :goto_1

    :cond_9
    iget-object v2, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v2, v4, Landroid/app/Activity;

    if-eqz v2, :cond_a

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-ne v2, v3, :cond_a

    goto/16 :goto_1

    :cond_a
    if-eqz v14, :cond_b

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f060174

    invoke-virtual {v4, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_b
    iget-object v8, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$2;

    invoke-direct {v11, v0, v7, v10}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$bind$2;-><init>(Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->q:Lkotlinx/coroutines/Job;

    goto :goto_a

    :cond_c
    iget-object v3, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f060174

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    invoke-virtual {v0, v15}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->i0(Z)V

    goto :goto_b

    :cond_d
    iget-object v2, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->r:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v11, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->r:Landroid/widget/TextView;

    new-array v13, v3, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v4

    long-to-float v12, v4

    int-to-float v2, v10

    div-float/2addr v12, v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v13, v15

    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSeted()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_11
    move-object v4, v2

    goto/16 :goto_5

    :cond_12
    move-object v4, v2

    goto/16 :goto_4

    :cond_13
    iget-object v0, v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v9, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->g:Ljava/util/HashSet;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->g:Ljava/util/HashSet;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->n(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_14
    const/16 v15, 0x8

    goto :goto_d

    :cond_15
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->o(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectReport;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectReport;

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectReport;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_d
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_17
    check-cast v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;

    iget-object v4, v5, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v6, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->j:I

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v4, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->q:Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_18

    invoke-static {v4, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_18
    iput-boolean v3, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->v:Z

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSeted()Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->m:Lcom/vega/ui/widget/SolidCircleView;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1c

    if-eqz v11, :cond_1c

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-boolean v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->u:Z

    if-nez v2, :cond_1c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v4, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->c:Lcom/vega/libcutsame/select/CutSameDataRepository;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/libcutsame/select/CutSameDataRepository;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/vega/ui/widget/SolidCircleView;->setColor(I)V

    :goto_f
    iget-object v4, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->n:Landroid/widget/TextView;

    iget v2, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->r:Landroid/widget/TextView;

    new-array v12, v3, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v6

    long-to-float v4, v6

    int-to-float v2, v10

    div-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v12, v15

    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v2, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v8, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSeted()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f08114d

    invoke-virtual {v4, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_10
    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->p:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->p:Landroid/view/View;

    const/high16 v1, 0x33000000

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v3}, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->h0(Z)V

    :goto_11
    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->o:Landroid/widget/ImageView;

    new-instance v1, LX/18w;

    invoke-direct {v1, v0, v5}, LX/18w;-><init>(Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->k:Landroid/view/ViewGroup;

    new-instance v1, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$bind$4;

    invoke-direct {v1, v0, v5}, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$bind$4;-><init>(Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_19
    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v2, v4, Landroid/app/Activity;

    if-eqz v2, :cond_1a

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-ne v2, v3, :cond_1a

    goto/16 :goto_1

    :cond_1a
    iget-object v4, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f060174

    invoke-virtual {v4, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v6, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$bind$2;

    invoke-direct {v9, v0, v5, v8}, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$bind$2;-><init>(Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->q:Lkotlinx/coroutines/Job;

    goto :goto_10

    :cond_1b
    iget-object v3, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f060174

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->p:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0, v15}, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->h0(Z)V

    goto :goto_11

    :cond_1c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_1d
    const/16 v2, 0x8

    goto/16 :goto_e

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->M6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0ab3

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->k:Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    new-instance v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$onCreateViewHolder$4$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$onCreateViewHolder$4$1;-><init>(Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;-><init>(Landroid/view/ViewGroup;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-object v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0ab2

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->k:Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    new-instance v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$onCreateViewHolder$5$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$onCreateViewHolder$5$1;-><init>(Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;-><init>(Landroid/view/ViewGroup;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0ab4

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->k:Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    new-instance v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$onCreateViewHolder$3$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$onCreateViewHolder$3$1;-><init>(Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;)V

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder;-><init>(Landroid/view/ViewGroup;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;Lkotlin/jvm/functions/Function2;)V

    return-object v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0aaf

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$onCreateViewHolder$2;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$onCreateViewHolder$2;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->m:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0c0ab1

    :goto_1
    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$onCreateViewHolder$1;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter$onCreateViewHolder$1;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_4
    const v0, 0x7f0c0ab0

    goto :goto_1
.end method
