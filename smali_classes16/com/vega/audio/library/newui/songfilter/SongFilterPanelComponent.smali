.class public final Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$Companion;,
        Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$OnFilterChangeListener;,
        Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$SpaceDecoration;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Lcom/vega/theme/text/VegaTextView;

.field public l:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

.field public m:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->f:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f09159a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->g:Landroid/view/View;

    const v0, 0x7f09159b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->h:Landroid/view/View;

    const v0, 0x7f090c19

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_0
    const v0, 0x7f093127

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093171

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->j:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092f72

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-wide/16 v1, 0x258

    if-eqz v4, :cond_0

    new-instance v0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$1;-><init>(Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f090582

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    iput-object v4, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v4, :cond_1

    new-instance v0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$initViews$2;-><init>(Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->n:Ljava/util/ArrayList;

    iput-object v4, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->o:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v3, v0, [Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    new-instance v2, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    const v0, 0x7f120a31

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0-30"

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    aput-object v2, v3, v5

    new-instance v2, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    const v0, 0x7f120a32

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "30-60"

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    aput-object v2, v3, v7

    new-instance v2, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    const v0, 0x7f120a30

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "60-120"

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    aput-object v2, v3, v4

    new-instance v2, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    const v0, 0x7f120a33

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "120+"

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v1, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->a:Landroid/content/Context;

    invoke-direct {v1, v0, v8, v7}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->Z(Ljava/util/Set;)V

    new-instance v0, LX/3G9;

    invoke-direct {v0, v1, p0}, LX/3G9;-><init>(Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;)V

    iput-object v0, v1, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->l:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$OnFilterTagClickListener;

    iput-object v1, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->l:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    iget-object v3, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v1, v0, v7, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->l:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    if-nez v0, :cond_6

    const-string v0, "durationAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$SpaceDecoration;

    invoke-direct {v0, v5}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$SpaceDecoration;-><init>(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_7
    new-array v3, v4, [Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    new-instance v2, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    const v0, 0x7f120a34

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all"

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v5

    new-instance v2, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    const v0, 0x7f120a38

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vip"

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->a:Landroid/content/Context;

    invoke-direct {v1, v0, v4, v5}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->X(I)V

    new-instance v0, LX/3GB;

    invoke-direct {v0, p0}, LX/3GB;-><init>(Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;)V

    iput-object v0, v1, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->l:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$OnFilterTagClickListener;

    iput-object v1, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->m:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    iget-object v3, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_8

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v1, v0, v7, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->m:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    if-nez v0, :cond_9

    const-string v0, "proAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$SpaceDecoration;

    invoke-direct {v0, v5}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent$SpaceDecoration;-><init>(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->e()V

    return-void

    :cond_9
    move-object v6, v0

    goto :goto_2
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Duration filter changed to: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SongFilterPanelComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    new-array v1, v3, [Ljava/util/ArrayList;

    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v9, v0, v10

    aput-object v11, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v7, 0x3c

    const/16 v6, 0x78

    const/16 v5, 0x1e

    sparse-switch v0, :sswitch_data_0

    :goto_1
    new-array v0, v4, [Ljava/lang/Integer;

    aput-object v9, v0, v10

    aput-object v11, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_0
    const-string v0, "60-120"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-array v1, v4, [Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :sswitch_1
    const-string v0, "30-60"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-array v1, v4, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :sswitch_2
    const-string v0, "120+"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-array v1, v4, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    aput-object v11, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :sswitch_3
    const-string v0, "0-30"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-array v1, v4, [Ljava/lang/Integer;

    aput-object v9, v1, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_5
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x16811a -> :sswitch_3
        0x1707dc -> :sswitch_2
        0x2e5302a -> :sswitch_1
        0x5edf4c9c -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "Pro filter changed to: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SongFilterPanelComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "all"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    const-string v1, "vip"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->l:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->W()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    iget-object v0, v0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->m:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    const-string v3, "proAdapter"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->m:I

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->m:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->m:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    iget-object v2, v0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;->b:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final e()V
    .locals 9

    iget-object v7, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->k:Lcom/vega/theme/text/VegaTextView;

    if-nez v7, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->a:Landroid/content/Context;

    const v0, 0x7f120a35

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->a()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method
