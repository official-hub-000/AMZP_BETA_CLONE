.class public abstract Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/view/BaseTemplateItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/multicutsame/view/ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/view/TemplateItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

.field public l:Lcom/vega/multicutsame/view/OnEditClickedListener;

.field public m:Lcom/vega/multicutsame/view/OnRetryClickedListener;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->i:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->n:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->o:I

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/feedx/main/bean/TemplateCategory;)Ljava/lang/Integer;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Lcom/vega/multicutsame/view/TemplateItem;

    iget-object v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_1
    if-nez v8, :cond_2

    iget-boolean v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->f:Z

    if-eqz v0, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    iget-boolean v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->b:Z

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    move v7, v5

    goto :goto_0

    :cond_4
    return-object v8
.end method

.method public final X(I)Lcom/vega/multicutsame/view/TemplateItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/view/TemplateItem;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z(Lcom/vega/multicutsame/view/ViewHolder;I)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/multicutsame/view/TemplateItem;

    iget-object v7, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->i:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v3, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->k:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    iget-object v4, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->l:Lcom/vega/multicutsame/view/OnEditClickedListener;

    iget-object v2, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->m:Lcom/vega/multicutsame/view/OnRetryClickedListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    iget-object v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setUiState(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    iget-object v1, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    iget-boolean v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->e:Z

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setItemClick(Z)V

    iget-object v1, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    iget-boolean v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setItemSelected(Z)V

    iget-object v5, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    iget-object v1, v6, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-boolean v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->f:Z

    invoke-virtual {v5, p2, v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->c(ILcom/vega/feedx/main/bean/FeedItem;Z)V

    sget-object v0, Lcom/vega/multicutsame/model/CollectHelper;->a:Lcom/vega/multicutsame/model/CollectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/model/CollectHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->x6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v5, v6, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v1

    iget-object v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    sget-object v0, Lcom/vega/multicutsame/view/ViewHolder$onBind$1;->e:Lcom/vega/multicutsame/view/ViewHolder$onBind$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->f:Z

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    sget-object v0, Lcom/vega/multicutsame/view/ViewHolder$onBind$2;->e:Lcom/vega/multicutsame/view/ViewHolder$onBind$2;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    if-le v7, v1, :cond_6

    iget-object v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    iget-object v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_3
    iget-object v1, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    new-instance v0, Lcom/vega/multicutsame/view/ViewHolder$onBind$3;

    invoke-direct {v0, p1, v3, p2, v5}, Lcom/vega/multicutsame/view/ViewHolder$onBind$3;-><init>(Lcom/vega/multicutsame/view/ViewHolder;Lcom/vega/multicutsame/view/OnTemplateClickedListener;ILcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnTemplateClickedListener(Lcom/vega/multicutsame/view/OnTemplateClickedListener;)V

    :goto_1
    iget-object v0, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    invoke-virtual {v0, v4}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnEditClickedListener(Lcom/vega/multicutsame/view/OnEditClickedListener;)V

    iget-object v0, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    invoke-virtual {v0, v2}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnRetryClickedListener(Lcom/vega/multicutsame/view/OnRetryClickedListener;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->a:Lcom/vega/feedx/main/bean/Author;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->b:Lcom/vega/feedx/main/bean/Author;

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->c:Lcom/vega/feedx/main/bean/Author;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->d:Lcom/vega/feedx/main/bean/Author;

    if-ne v1, v0, :cond_3

    :cond_6
    :goto_2
    iget-object v0, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    invoke-virtual {v0, v3}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnTemplateClickedListener(Lcom/vega/multicutsame/view/OnTemplateClickedListener;)V

    goto :goto_1

    :cond_7
    iget-object v0, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    invoke-virtual {v0, v4}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnEditClickedListener(Lcom/vega/multicutsame/view/OnEditClickedListener;)V

    iget-object v0, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    invoke-virtual {v0, v2}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnRetryClickedListener(Lcom/vega/multicutsame/view/OnRetryClickedListener;)V

    iget-object v0, p1, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    invoke-virtual {v0, v3}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnTemplateClickedListener(Lcom/vega/multicutsame/view/OnTemplateClickedListener;)V

    goto :goto_0
.end method

.method public final a0(JLcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/view/TemplateItem;

    iget-object v0, v0, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {p0, v3}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->X(I)Lcom/vega/multicutsame/view/TemplateItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p3, v0, Lcom/vega/multicutsame/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    const-string v0, "update_state"

    invoke-virtual {p0, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_1
.end method

.method public final b0(I)V
    .locals 4

    iget v3, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->o:I

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/multicutsame/view/TemplateItem;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/vega/multicutsame/view/TemplateItem;->b:Z

    iput-boolean v0, v1, Lcom/vega/multicutsame/view/TemplateItem;->e:Z

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/multicutsame/view/TemplateItem;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/multicutsame/view/TemplateItem;->b:Z

    iput-boolean v0, v1, Lcom/vega/multicutsame/view/TemplateItem;->e:Z

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/view/TemplateItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_2
    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/view/TemplateItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_3
    iput p1, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->o:I

    return-void
.end method

.method public final c0(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/view/TemplateItem;

    iget-object v1, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->n:Ljava/util/Set;

    iget-object v0, v0, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/multicutsame/view/ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->Z(Lcom/vega/multicutsame/view/ViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lcom/vega/multicutsame/view/ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->Z(Lcom/vega/multicutsame/view/ViewHolder;I)V

    return-void
.end method
