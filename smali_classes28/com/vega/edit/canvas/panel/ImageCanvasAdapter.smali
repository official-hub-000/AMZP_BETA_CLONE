.class public final Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/canvas/panel/ImageCanvasAdapter$Companion;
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
.field public final i:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

.field public final j:Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z

.field public n:Landroid/view/View;

.field public final o:I

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->i:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iput-object p2, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->j:Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;

    iput-object p3, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->k:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->l:Z

    iput-boolean p5, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->m:Z

    if-eqz p4, :cond_0

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->o:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->p:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method


# virtual methods
.method public final W(II)V
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->j:Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v4, p2

    if-gt v0, v4, :cond_3

    :goto_0
    const/4 v11, 0x1

    const/4 v10, 0x0

    if-ltz v0, :cond_1

    if-ge v0, v3, :cond_1

    iget-object v6, v1, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->p:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v1, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->j:Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;

    iget-object v5, v5, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->n:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v1, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->m:Z

    if-nez v5, :cond_2

    const-string v5, ""

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v5, 0x6

    new-array v8, v5, [Lkotlin/Pair;

    iget-object v5, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "canvas_style"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v8, v10

    iget-object v5, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v6

    const-string v5, "canvas_style_id"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v8, v11

    iget-object v5, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_vip"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x2

    aput-object v6, v8, v5

    iget-object v5, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_limited"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x3

    aput-object v6, v8, v5

    const-string v6, "rank"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x4

    aput-object v6, v8, v5

    const-string v6, "enter_from"

    iget-object v5, v1, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->k:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v5, 0x5

    aput-object v6, v8, v5

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    sget-object v8, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v9, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v10, 0x0

    const/16 v14, 0x1e

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v5, "canvas_style_show"

    invoke-virtual {v7, v5, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    :goto_1
    if-eq v0, v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_2
    sget-object v7, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v5, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v8, "item_show"

    const-string v9, "removebg_background"

    const-string v12, "background"

    const-string v13, "edit,background,none"

    const-string v14, "remove bg"

    const/4 v15, 0x0

    const/16 v16, 0x110

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/image/utils/ImageEditorReporter;->t(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->j:Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget v1, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->o:I

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->j:Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->l:Z

    const/16 v2, -0x3ec

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    const/16 v2, -0x3ea

    :goto_0
    return v2

    :cond_0
    if-ne p1, v1, :cond_1

    const/16 v2, -0x3e9

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    const/16 v2, -0x3eb

    :goto_1
    return v2

    :cond_4
    if-ne p1, v1, :cond_5

    const/16 v2, -0x3ea

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    const/16 v2, -0x3e9

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter$onAttachedToRecyclerView$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter$onAttachedToRecyclerView$1$1;-><init>(Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->o:I

    if-lt p2, v1, :cond_0

    instance-of v0, p1, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->j:Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/16 v0, -0x3ec

    const/4 v1, 0x0

    if-eq p2, v0, :cond_4

    const/16 v0, -0x3eb

    if-eq p2, v0, :cond_3

    const/16 v0, -0x3e9

    if-eq p2, v0, :cond_2

    if-eqz p2, :cond_1

    const v0, 0x7f0c0196

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0908c1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f081bba

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    new-instance v4, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->i:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->m:Z

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Z)V

    :goto_0
    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->j:Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;

    move-result-object v4

    goto :goto_0

    :cond_2
    const v0, 0x7f0c0195

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->n:Landroid/view/View;

    new-instance v4, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->i:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v1, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->k:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->m:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/canvas/panel/LocalImageCanvasViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0c0257

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/canvas/panel/ApplyAllImageCanvasViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->i:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/canvas/panel/ApplyAllImageCanvasViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f0c0193

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/vega/ui/BottomExtraEmptyViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, Lcom/vega/ui/BottomExtraEmptyViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
