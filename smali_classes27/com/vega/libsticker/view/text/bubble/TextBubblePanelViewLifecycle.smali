.class public Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;
.super Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/vega/edit/base/utils/OnItemExposeListener;"
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Z

.field public final B:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final C:LX/0bq;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lcom/vega/libsticker/view/text/effect/EffectsAdapter;

.field public final G:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public final w:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllViewProviderInterface;

.field public final x:Lcom/vega/edit/base/service/IStickerReportService;

.field public final y:Z

.field public final z:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-direct {v1, v5}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v6, v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->w:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllViewProviderInterface;

    iput-object v8, v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->x:Lcom/vega/edit/base/service/IStickerReportService;

    move/from16 v2, p6

    iput-boolean v2, v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->y:Z

    move-object/from16 v0, p7

    iput-object v0, v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->z:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->B:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, LX/0bq;

    invoke-direct {v0, v1}, LX/0bq;-><init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->C:LX/0bq;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->E:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v11

    iget-object v12, v6, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v9, 0x0

    move-object v14, v4

    move-object v10, v9

    invoke-direct/range {v4 .. v13}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$remoteAdapter$1$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$remoteAdapter$1$1;-><init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;)V

    iput-object v0, v14, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v16

    iget-object v3, v6, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    new-instance v0, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v11, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;

    const/16 v20, 0x0

    move-object v12, v6

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v20}, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/libsticker/view/TextSyncAllHeaderProvider;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iput-object v11, v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->F:Lcom/vega/libsticker/view/text/effect/EffectsAdapter;

    new-instance v2, Lcom/vega/ui/LoadMoreAdapter;

    const v0, 0x7f0c0e73

    invoke-direct {v2, v11, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v2, v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->G:Lcom/vega/ui/LoadMoreAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->H:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->Q6()V

    return-void
.end method

.method public final B()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    return-object v0
.end method

.method public final N(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->N(Landroid/view/View;)V

    iget-object v2, v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->B:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iget-boolean v0, v3, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/MaterialRecycleView;->a:Z

    iget v1, v2, Lcom/vega/ui/MaterialRecycleView;->b:I

    iget v0, v2, Lcom/vega/ui/MaterialRecycleView;->c:I

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public final Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$setBaseLayoutManager$1;

    invoke-direct {v0, p3}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$setBaseLayoutManager$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1, p2, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->L6()Lcom/vega/core/utils/MultiListState;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->z:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$onStart$3;-><init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->b7()V

    return-void
.end method

.method public final e0(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v2, :cond_0

    new-instance v1, LX/0bp;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/0bp;-><init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v2, :cond_0

    new-instance v1, LX/0bp;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/0bp;-><init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final i0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->F:Lcom/vega/libsticker/view/text/effect/EffectsAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->X(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->P()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->M6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->E6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final onItemViewVisible(ZI)V
    .locals 6

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->A:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "bubble"

    const-string v2, "bubble"

    const-string v3, "bubble"

    const-string v4, "bubble"

    invoke-static/range {v0 .. v5}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->A:Z

    :cond_0
    return-void
.end method

.method public final y()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">.OnRvScroll",
            "Listener;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$createOnRvScrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$createOnRvScrollListener$1;-><init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;)V

    return-object v0
.end method

.method public final z()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->G:Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    sget-object v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$createRvAdapterData$1;->e:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$createRvAdapterData$1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
