.class public final Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

.field public final p:Z

.field public final q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/lang/String;

.field public t:Z

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lkotlin/jvm/functions/Function2;Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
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

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->j:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->k:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->l:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->m:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-object p7, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->n:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->o:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    iput-boolean p9, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->p:Z

    iput-object p10, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->q:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->r:Lkotlin/jvm/functions/Function1;

    const-string v0, "SubtitleAdapterV2"

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->s:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(IIZZ)V
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectRange start = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c isSlide = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-gt p1, p2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-eqz v0, :cond_0

    iput-boolean p3, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    :cond_0
    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-eq p1, p2, :cond_2

    move p1, v0

    goto :goto_0

    :cond_1
    iput-boolean p3, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->w:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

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
    .locals 15

    move/from16 v12, p2

    move-object/from16 v9, p1

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v12, :cond_3

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->y6()I

    move-result v3

    check-cast v9, Lcom/vega/libsticker/subtitle/panel/SelectCountViewHolder;

    iget-object v2, v9, Lcom/vega/libsticker/subtitle/panel/SelectCountViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->w:Ljava/lang/String;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->t:Z

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/vega/libsticker/subtitle/panel/SelectCountViewHolder;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, v9, Lcom/vega/libsticker/subtitle/panel/SelectCountViewHolder;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f121a70

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    check-cast v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    sub-int/2addr v12, v4

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-boolean v3, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->t:Z

    iget-object v10, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->m:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->l:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "onBind, isSelectMod: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", position: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ,data: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->a()Z

    move-result v4

    if-nez v4, :cond_18

    iget-boolean v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->i:Z

    if-nez v4, :cond_18

    const/4 v5, 0x1

    :goto_2
    const/4 v4, 0x0

    if-nez v5, :cond_4

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->h:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    if-eqz v5, :cond_17

    iget-object v6, v5, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_3
    sget-object v5, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v6, v5, :cond_13

    :cond_4
    iget-object v5, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    :cond_5
    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->t:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_4
    iget-object v5, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    :cond_6
    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->u:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    :goto_5
    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->t:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->i0(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/ui/widget/ExpandEditText;)V

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->u:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->i0(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/ui/widget/ExpandEditText;)V

    iget-object v11, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->t:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->h0(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/ui/widget/ExpandEditText;ILcom/vega/libsticker/subtitle/data/MutableEditData;Z)V

    iget-object v11, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->u:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->h0(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/ui/widget/ExpandEditText;ILcom/vega/libsticker/subtitle/data/MutableEditData;Z)V

    iget-object v11, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->t:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->f0(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/ui/widget/ExpandEditText;ILcom/vega/libsticker/subtitle/data/MutableEditData;Z)V

    iget-object v11, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->u:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->f0(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/ui/widget/ExpandEditText;ILcom/vega/libsticker/subtitle/data/MutableEditData;Z)V

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->r:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v5, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    if-eqz v5, :cond_10

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->m:Landroid/view/View;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v6, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->l:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "need requestFocus, "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v5, :cond_8

    iget-object v4, v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    :cond_8
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v10, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s:I

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v12, v4, :cond_9

    iget v6, v10, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s:I

    if-ltz v6, :cond_9

    iget-object v4, v10, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->t:Lcom/vega/ui/widget/ExpandEditText;

    :goto_6
    new-instance v4, LX/14N;

    invoke-direct {v4, v5, v6, v10}, LX/14N;-><init>(Lcom/vega/ui/widget/ExpandEditText;ILcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    :goto_7
    if-eqz v3, :cond_d

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->r:Lcom/vega/theme/VegaCheckBox;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->p:Lcom/vega/theme/VegaButton;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->q:Lcom/vega/theme/VegaButton;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->r:Lcom/vega/theme/VegaCheckBox;

    iget-boolean v4, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->t:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->u:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->n:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->n:Landroid/view/View;

    new-instance v4, LX/39d;

    invoke-direct {v4, v9, v2, v12, v1}, LX/39d;-><init>(Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;ILcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    iget-object v4, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v4, :cond_c

    iget-object v4, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-nez v4, :cond_c

    if-nez v3, :cond_b

    iget-boolean v4, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    if-eqz v4, :cond_b

    iget-boolean v4, v2, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->k:Z

    if-eqz v4, :cond_b

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->w:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_9
    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->w:Landroid/view/View;

    new-instance v4, LX/39f;

    invoke-direct {v4, v9, v12}, LX/39f;-><init>(Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v4, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->f:Z

    if-eqz v4, :cond_a

    if-nez v3, :cond_a

    iget-object v3, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v3, :cond_a

    iget-object v3, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->v:Lcom/vega/theme/VegaButton;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_a
    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->v:Lcom/vega/theme/VegaButton;

    new-instance v3, LX/39g;

    invoke-direct {v3, v9, v12}, LX/39g;-><init>(Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->v:Lcom/vega/theme/VegaButton;

    new-instance v3, LX/39h;

    invoke-direct {v3, v9, v12}, LX/39h;-><init>(Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->s:Lcom/vega/theme/text/VegaTextView;

    sget-object v5, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-wide v3, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->g:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->o:Landroid/view/View;

    new-instance v3, LX/39e;

    invoke-direct {v3, v9, v1, v2}, LX/39e;-><init>(Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v12, :cond_0

    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f09362f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_a
    iget-object v3, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->v:Lcom/vega/theme/VegaButton;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_a

    :cond_b
    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->w:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_9

    :cond_c
    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->w:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_9

    :cond_d
    iget-boolean v4, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e:Z

    if-eqz v4, :cond_e

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->p:Lcom/vega/theme/VegaButton;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->q:Lcom/vega/theme/VegaButton;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_b
    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->r:Lcom/vega/theme/VegaCheckBox;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->n:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_e
    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->p:Lcom/vega/theme/VegaButton;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->q:Lcom/vega/theme/VegaButton;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_b

    :cond_f
    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->u:Lcom/vega/ui/widget/ExpandEditText;

    goto/16 :goto_6

    :cond_10
    iget-object v4, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->m:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_7

    :cond_11
    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->u:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->u:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_12
    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->t:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->t:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_13
    iget-object v5, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-nez v5, :cond_15

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->t:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_14
    :goto_c
    iget-object v5, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-nez v5, :cond_16

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->u:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_15
    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->t:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v6, v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;->n:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v6, :cond_14

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->t:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->j0(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ui/widget/ExpandEditText;)V

    goto :goto_c

    :cond_16
    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->u:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v6, v5, Lcom/vega/libsticker/subtitle/data/MutableEditData;->n:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v6, :cond_7

    iget-object v5, v9, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->u:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->j0(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ui/widget/ExpandEditText;)V

    goto/16 :goto_5

    :cond_17
    move-object v6, v4

    goto/16 :goto_3

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_2
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "payload_highlight_change"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    if-eqz v0, :cond_3

    if-lez p2, :cond_3

    check-cast p1, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->t:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->m:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->r:Lcom/vega/theme/VegaCheckBox;

    iget-boolean v0, v3, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->m:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-instance v4, Lcom/vega/libsticker/subtitle/panel/SelectCountViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0917

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/libsticker/subtitle/panel/SelectCountViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c091c

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->j:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->n:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->l:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->o:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    iget-boolean v11, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->p:Z

    iget-object v12, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->q:Lkotlin/jvm/functions/Function0;

    iget-object v13, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v13}, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
