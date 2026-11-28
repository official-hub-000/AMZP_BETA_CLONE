.class public final Lcom/vega/libsticker/view/TextTabViewPager2Adapter;
.super Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/TextTabViewPager2Adapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
        "Lcom/vega/libsticker/view/TextPanelViewPager2Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lcom/vega/util/TickerData;

.field public final B:Lcom/vega/edit/base/service/IStickerReportService;

.field public final C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/ui/interfaces/ViewLifecycleCreator;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/ui/interfaces/ViewLifecycleCreator;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Z

.field public final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Z

.field public final L:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lkotlin/Lazy;

.field public final j:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final k:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final l:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

.field public final m:Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

.field public final n:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public final o:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final p:Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;

.field public final q:Lcom/vega/libsticker/viewmodel/TextPresetViewModel;

.field public final r:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

.field public final s:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

.field public final t:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final u:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

.field public final v:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final w:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;Lcom/vega/libsticker/viewmodel/TextPresetViewModel;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Ljava/lang/String;ZZLcom/vega/util/TickerData;Lcom/vega/edit/base/service/IStickerReportService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;ZLkotlin/jvm/functions/Function1;)V
    .locals 24

    const-string v15, ""

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p3

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p4

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p5

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p6

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p7

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p8

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p10

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p11

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p12

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p13

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p14

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p15

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p19

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p20

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p21

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p22

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p23

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p24

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p25

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->k:Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->l:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->m:Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->n:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->o:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->p:Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->q:Lcom/vega/libsticker/viewmodel/TextPresetViewModel;

    iput-object v14, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->r:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iput-object v13, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->s:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iput-object v12, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->t:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v11, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->u:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iput-object v10, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->v:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object v9, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->w:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iput-object v8, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->x:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->y:Z

    move/from16 v0, p17

    iput-boolean v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->z:Z

    move-object/from16 v0, p18

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->A:Lcom/vega/util/TickerData;

    iput-object v7, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->B:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object v6, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->E:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->F:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->G:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p26

    iput-boolean v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->I:Z

    move-object/from16 v0, p27

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->J:Ljava/util/Map;

    move/from16 v0, p28

    iput-boolean v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->K:Z

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p29

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->M:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter$enableRepair$2;->e:Lcom/vega/libsticker/view/TextTabViewPager2Adapter$enableRepair$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->N:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->k:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->A:Lcom/vega/util/TickerData;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    move v6, v4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->p6(Lcom/vega/util/TickerData;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/util/TickerData;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->k:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->W(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 24

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    new-instance v1, Lcom/vega/libsticker/view/TextTabViewPager2Adapter$onCreateViewHolder$categoryIndex$1;

    move/from16 v9, p2

    invoke-direct {v1, v9}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter$onCreateViewHolder$categoryIndex$1;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->W(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v11, 0x0

    const-string v5, "subtitle_keyword_panel"

    const v6, 0x7f0918f6

    if-eq v9, v4, :cond_f

    const/4 v7, 0x2

    if-eq v9, v7, :cond_b

    sparse-switch v9, :sswitch_data_0

    new-instance v0, Lcom/vega/libsticker/view/TextPanelViewPager2Holder;

    new-instance v2, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/TextPanelViewPager2Holder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v0

    :sswitch_0
    iget-object v5, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->J:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_1
    const-string v2, "aiMaterialEntranceFrom"

    const-string v1, "menu"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    invoke-direct {v1, v5, v4}, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iget-object v0, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->M:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :sswitch_1
    new-instance v2, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->H:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "subtitle_style"

    iput-object v0, v2, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanelContentViewLifecycle;->v:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "entrance_show"

    const-string v0, "ai_emoji_caption_text_edit"

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/TextRecognizeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_2
    new-instance v6, Lcom/vega/libsticker/view/text/subtitletemplate/MultiSubtitleTemplatePanelViewLifecycle;

    iget-object v5, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    move-result-object v0

    invoke-direct {v6, v5, v4, v0, v2}, Lcom/vega/libsticker/view/text/subtitletemplate/MultiSubtitleTemplatePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/TrackStickerReportService;Lcom/vega/util/TickerData;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_3
    const v1, 0x7f0c0f54

    invoke-virtual {v8, v1, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->k:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libsticker/view/text/style/EmptyKeyboardViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_4
    iget-object v0, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/libsticker/view/TextPanelViewPager2Holder;

    new-instance v2, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/TextPanelViewPager2Holder;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_5
    const v1, 0x7f0c0f55

    invoke-virtual {v8, v1, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->l:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    sget-object v11, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v0, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->s:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    const v15, 0x7f0c0f56

    const/16 v16, 0x0

    const/16 v17, 0x200

    move-object v6, v5

    move-object v7, v2

    move-object v8, v8

    move-object v9, v3

    move-object v10, v1

    move v12, v4

    move-object v13, v0

    move v14, v4

    invoke-direct/range {v6 .. v17}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Landroid/view/ViewGroup;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;ZIZI)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_6
    iget-object v5, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v6, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v8, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->x:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->y:Z

    iget-object v14, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->J:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->L:Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    const/4 v7, 0x0

    const v19, 0xd70c

    move-object v9, v8

    move v12, v11

    move-object v13, v7

    move-object v15, v7

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v19}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/util/Map;Lcom/vega/edit/base/view/PanelDragHandleController;Lkotlin/jvm/functions/Function0;ZZI)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_7
    new-instance v8, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    iget-object v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v1, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->y:Z

    invoke-direct {v8, v2, v1, v7}, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    sget-object v4, Lcom/vega/libsticker/view/TextTabViewPager2Adapter$onCreateViewHolder$creator$1;->b:Lcom/vega/libsticker/view/TextTabViewPager2Adapter$onCreateViewHolder$creator$1;

    iget-object v5, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->o:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v7, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->u:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter$onCreateViewHolder$creator$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    invoke-virtual {v0, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_8
    const-class v1, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v1

    const v6, 0x7f0c0f6c

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->k:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a()Z

    move-result v1

    if-ne v1, v4, :cond_4

    :cond_3
    invoke-virtual {v8, v6, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    new-instance v9, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    iget-object v10, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->l:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->B:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v1, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->s:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->x:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v17, 0x0

    const/16 v20, 0x180

    move-object v11, v8

    move-object v12, v3

    move-object v13, v6

    move-object v14, v2

    move v15, v4

    move-object/from16 v16, v1

    move/from16 v18, v17

    invoke-direct/range {v9 .. v20}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Landroid/view/ViewGroup;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;ZIZI)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v8, v6, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    new-instance v8, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v8, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v6, v2}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :sswitch_9
    new-instance v6, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    iget-object v5, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->q:Lcom/vega/libsticker/viewmodel/TextPresetViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    move-result-object v0

    invoke-direct {v6, v5, v4, v2, v0}, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/TrackStickerReportService;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/util/TickerData;)V

    invoke-virtual {v6, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_a
    iget-object v0, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    if-nez v0, :cond_5

    new-instance v0, Lcom/vega/libsticker/view/TextPanelViewPager2Holder;

    new-instance v2, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/TextPanelViewPager2Holder;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_b
    new-instance v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v4, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->r:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    move-result-object v0

    invoke-direct {v5, v4, v2, v0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/util/TickerData;)V

    invoke-virtual {v5, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_c
    new-instance v4, Lcom/vega/libsticker/config/TextTemplatePanelViewLifecycle;

    iget-object v5, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v6, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->x:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->J:Ljava/util/Map;

    const/16 v11, 0x18

    invoke-direct/range {v4 .. v11}, Lcom/vega/libsticker/config/TextTemplatePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/util/TickerData;ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_d
    invoke-virtual {v0}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->c0()Z

    move-result v4

    if-nez v4, :cond_6

    iget-boolean v4, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->y:Z

    if-eqz v4, :cond_8

    :cond_6
    const/4 v4, 0x1

    :goto_3
    iget-object v10, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->l:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v12, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->s:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v13, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->k:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v14, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->B:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    move-result-object v16

    iget-object v8, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->u:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-object v15, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->x:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->z:Z

    iget-boolean v5, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->K:Z

    iget-object v1, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->J:Ljava/util/Map;

    new-instance v9, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    const/16 v22, 0x800

    move/from16 v20, v5

    move-object/from16 v21, v1

    move/from16 v18, v7

    move/from16 v19, v4

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v22}, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZZZLjava/util/Map;I)V

    iget-object v1, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    iget-object v3, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v3, v1, v4}, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Z)V

    const v1, 0x7f0921ef

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_15

    const/4 v1, 0x0

    invoke-virtual {v7, v5, v1}, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v3

    xor-int/lit8 v1, v4, 0x1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x7f0943b4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f0943b3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_7
    const/16 v1, 0x8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_3

    :sswitch_e
    invoke-virtual {v0}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->c0()Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->y:Z

    if-eqz v2, :cond_a

    :cond_9
    const/4 v9, 0x1

    :goto_5
    new-instance v8, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    iget-object v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v8, v2, v9, v7}, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    new-instance v6, Lcom/vega/libsticker/view/text/anim/TextAnimPanelViewLifecycle;

    iget-object v7, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    iget-object v10, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->x:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->G:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->J:Ljava/util/Map;

    invoke-direct/range {v6 .. v12}, Lcom/vega/libsticker/view/text/anim/TextAnimPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    invoke-virtual {v6, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_a
    const/4 v9, 0x0

    goto :goto_5

    :cond_b
    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->c0()Z

    move-result v4

    if-nez v4, :cond_c

    iget-boolean v4, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->y:Z

    if-eqz v4, :cond_e

    :cond_c
    :goto_6
    new-instance v9, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    iget-object v4, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v9, v4, v11, v7}, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    iget-object v5, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->n:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v7, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->s:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v8, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->w:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    sget-object v10, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    move-result-object v12

    iget-object v15, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->F:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->J:Ljava/util/Map;

    iget-object v14, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->x:Ljava/lang/String;

    new-instance v4, Lcom/vega/libsticker/view/text/effect/TextEffectPanelViewLifecycle;

    invoke-direct/range {v4 .. v15}, Lcom/vega/libsticker/view/text/effect/TextEffectPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/util/TickerData;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f090563

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    :cond_d
    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_e
    const/4 v11, 0x0

    goto :goto_6

    :cond_f
    const/4 v1, 0x1

    const/4 v13, 0x0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->c0()Z

    move-result v2

    if-nez v2, :cond_10

    iget-boolean v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->y:Z

    if-eqz v2, :cond_14

    :cond_10
    :goto_7
    iget-boolean v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->I:Z

    if-eqz v2, :cond_13

    const v2, 0x7f0c0e68

    invoke-virtual {v8, v2, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_8
    new-instance v10, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    iget-object v3, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v10, v3, v2, v1}, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Z)V

    iget-object v9, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->t:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v12, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->l:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v3, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->x:Ljava/lang/String;

    const-string v2, "text_to_video_text"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->x:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    :goto_9
    iget-object v14, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->s:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v15, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->B:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v5, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->x:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->v:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->q:Lcom/vega/libsticker/viewmodel/TextPresetViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->r:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->z:Z

    new-instance v7, Lcom/vega/libsticker/view/text/style/TextStylePanelViewLifecycle;

    const/16 v19, 0x0

    const/16 v23, 0x800

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v23}, Lcom/vega/libsticker/view/text/style/TextStylePanelViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;ZLcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;ZZI)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    iget-object v13, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->p:Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;

    goto :goto_9

    :cond_13
    const v2, 0x7f0c0f6b

    invoke-virtual {v8, v2, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :sswitch_f
    new-instance v8, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    iget-object v2, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v1, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->y:Z

    invoke-direct {v8, v2, v1, v7}, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    new-instance v4, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    iget-object v5, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->m:Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    iget-object v7, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->s:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    sget-object v9, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-boolean v10, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->y:Z

    iget-object v11, v0, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;->u:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-direct/range {v4 .. v11}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_15
    :goto_a
    new-instance v0, Lcom/vega/libsticker/view/TextPanelViewPager2Holder;

    invoke-direct {v0, v8}, Lcom/vega/libsticker/view/TextPanelViewPager2Holder;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_f
        0x8 -> :sswitch_e
        0x10 -> :sswitch_d
        0x20 -> :sswitch_c
        0x40 -> :sswitch_b
        0x80 -> :sswitch_a
        0x100 -> :sswitch_9
        0x200 -> :sswitch_8
        0x400 -> :sswitch_7
        0x800 -> :sswitch_6
        0x1000 -> :sswitch_5
        0x2000 -> :sswitch_4
        0x4000 -> :sswitch_3
        0x8000 -> :sswitch_2
        0x10000 -> :sswitch_1
        0x20000 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
