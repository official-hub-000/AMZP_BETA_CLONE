.class public final Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Integer;",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

.field public final q:Lcom/vega/libsticker/keywords/view/StrideSelectManager;

.field public r:Z

.field public s:Z

.field public t:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->k:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->l:Lkotlin/jvm/functions/Function4;

    iput-object p5, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->m:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->n:Lkotlin/jvm/functions/Function5;

    iput-object p7, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->o:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->p:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    new-instance v0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;

    invoke-direct {v0}, Lcom/vega/libsticker/keywords/view/StrideSelectManager;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->q:Lcom/vega/libsticker/keywords/view/StrideSelectManager;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->u:Z

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->k:Ljava/util/List;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->I:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->J:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "highlight_text_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "sve_caption_highlight_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    move/from16 v10, p2

    move-object/from16 v2, p1

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object/from16 v7, p0

    if-nez v10, :cond_3

    check-cast v2, Lcom/vega/libsticker/keywords/view/TopLineViewHolder;

    iget-object v0, v7, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v7, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->p:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->q:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/TopLineViewHolder;->d:Landroid/widget/TextView;

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    iget-object v0, v7, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K:Z

    if-eqz v0, :cond_2

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f10007d

    invoke-static {v0, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/TopLineViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f10006f

    invoke-static {v0, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    check-cast v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;

    sub-int/2addr v10, v9

    iget-object v0, v7, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v0, v10}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->A6(I)V

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M6()V

    new-instance v4, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;

    iget-object v0, v7, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, v7, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v7, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->p:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    invoke-direct {v4, v6, v1, v0}, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;-><init>(Lcom/vega/libsticker/subtitle/data/MutableEditData;Ljava/util/List;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;)V

    iget-object v0, v7, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->i:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->m:Lcom/vega/libsticker/keywords/view/SelectTouchListener;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_5
    iget-object v8, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->k:Landroid/widget/TextView;

    sget-object v6, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v0, v4, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->i:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-wide v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->p:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    invoke-virtual {v1, v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-boolean v7, v4, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->l:Z

    new-instance v9, Lcom/vega/libsticker/keywords/view/SelectTouchListener;

    iget-object v11, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$2;

    invoke-direct {v12, v10, v4, v2}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$2;-><init>(ILcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;)V

    new-instance v13, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$3;

    invoke-direct {v13, v2, v10}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$3;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;I)V

    new-instance v14, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$4;

    invoke-direct {v14, v10, v4, v2}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$4;-><init>(ILcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;)V

    new-instance v15, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$5;

    invoke-direct {v15, v10, v4, v2}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$5;-><init>(ILcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;)V

    new-instance v1, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$6;

    invoke-direct {v1, v2, v10}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder$bindData$6;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;I)V

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->h:Lcom/vega/libsticker/keywords/view/StrideSelectManager;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, Lcom/vega/libsticker/keywords/view/SelectTouchListener;-><init>(ILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/keywords/view/StrideSelectManager;)V

    iput-object v9, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->m:Lcom/vega/libsticker/keywords/view/SelectTouchListener;

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->h:Lcom/vega/libsticker/keywords/view/StrideSelectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v1, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, v4, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->i:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->i:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->k:Landroid/widget/TextView;

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const v1, 0x7f080df8

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->j:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;->k:Landroid/widget/TextView;

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_5

    iget-boolean v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->u:Z

    if-eqz v0, :cond_4

    const v1, 0x7f0c082f

    :goto_0
    new-instance v4, Lcom/vega/libsticker/keywords/view/TopLineViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/libsticker/keywords/view/TopLineViewHolder;-><init>(Landroid/view/View;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->p:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/libsticker/keywords/view/TopLineViewHolder;->g:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v4, Lcom/vega/libsticker/keywords/view/TopLineViewHolder;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/vega/libsticker/keywords/view/TopLineViewHolder;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, v2, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/vega/libsticker/keywords/view/TopLineViewHolder;->e:Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1;

    invoke-direct {v2, p0, v0}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_2
    return-object v4

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const v1, 0x7f0c082e

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->u:Z

    if-eqz v0, :cond_6

    const v1, 0x7f0c0914

    :goto_3
    new-instance v4, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$2;

    invoke-direct {v6, p0}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;)V

    new-instance v7, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$3;

    invoke-direct {v7, p0}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$3;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;)V

    new-instance v8, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$4;

    invoke-direct {v8, p0}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$4;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;)V

    iget-object v9, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->o:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->q:Lcom/vega/libsticker/keywords/view/StrideSelectManager;

    iget-object v11, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->p:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    invoke-direct/range {v4 .. v11}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lcom/vega/libsticker/keywords/view/StrideSelectManager;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;)V

    goto :goto_2

    :cond_6
    const v1, 0x7f0c0913

    goto :goto_3
.end method
