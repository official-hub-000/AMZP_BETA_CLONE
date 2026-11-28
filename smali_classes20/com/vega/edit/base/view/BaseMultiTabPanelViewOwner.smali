.class public abstract Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;,
        Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/edit/base/dock/PanelViewOwner;",
        "Lcom/vega/edit/base/utils/OnItemExposeListener;"
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/vega/edit/base/view/CategoryAdapter;

.field public C:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner<",
            "TData;>.OnRecyclerViewScroll",
            "Listener;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/Lazy;

.field public E:Z

.field public final F:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public s:Landroid/view/View;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lcom/vega/lvui/widget/TabIndicator;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->r:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    sget-object v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$samiVCPipeAssembler$2;->e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$samiVCPipeAssembler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->D:Lkotlin/Lazy;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;-><init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->F:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public U()Landroid/view/View;
    .locals 16

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v1, v1}, Lcom/vega/util/EffectItemTickData;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->q0()I

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0Z3;

    invoke-direct {v0}, LX/0Z3;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0937ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->u:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f0937dc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/vega/ui/CenterLayoutManager;

    iget-object v0, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v0, v7}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lcom/vega/edit/base/view/CategoryAdapter;

    iget-object v7, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "tab"

    if-eqz v7, :cond_4

    :goto_0
    iget-object v8, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->u:Lcom/vega/lvui/widget/TabIndicator;

    invoke-virtual {v12}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v9

    iget-object v10, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->r:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    new-instance v11, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$initView$3;

    invoke-direct {v11, v12}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$initView$3;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/view/CategoryAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/lvui/widget/TabIndicator;Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->B:Lcom/vega/edit/base/view/CategoryAdapter;

    iget-object v4, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    :goto_1
    invoke-virtual {v12}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->f0()Lcom/vega/edit/base/view/CategoryAdapter;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->u:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v4, :cond_0

    iget-object v0, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v4, v0}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    new-instance v4, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;

    new-instance v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$initView$4;

    invoke-direct {v0, v12}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$initView$4;-><init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;)V

    invoke-direct {v4, v12, v0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;-><init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->C:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;

    const v0, 0x7f092eb7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v10, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v10}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    new-instance v4, Lcom/vega/ui/SmoothWithoutAutoMeasureLinearLayoutManager;

    iget-object v0, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v0}, Lcom/vega/ui/SmoothWithoutAutoMeasureLinearLayoutManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->C:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_3
    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->k0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v12}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->i0()Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f090176

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->x:Landroid/widget/LinearLayout;

    const v0, 0x7f0941a8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->y:Landroid/widget/TextView;

    const v0, 0x7f090c52

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->w:Landroid/widget/ImageView;

    const v0, 0x7f0923e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->z:Landroid/view/View;

    const v0, 0x7f091450

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->A:Landroid/view/View;

    invoke-virtual {v12}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->h0()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$initView$6;

    invoke-direct {v0, v12}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$initView$6;-><init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v12, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->s:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "scrollListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    goto/16 :goto_0
.end method

.method public X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$1;-><init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$2;-><init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$3;-><init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$4;-><init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$onStart$5;-><init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final f0()Lcom/vega/edit/base/view/CategoryAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->B:Lcom/vega/edit/base/view/CategoryAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "failedView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract i0()Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;
.end method

.method public final j0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->z:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l0()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->w:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resetBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audioservice/assembler/ISAMIVCPipeAssembler;

    invoke-interface {v0}, Lcom/vega/edit/base/audioservice/assembler/ISAMIVCPipeAssembler;->cancelAll()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->E:Z

    :cond_0
    return-void
.end method

.method public abstract p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
.end method

.method public q0()I
    .locals 1

    const v0, 0x7f0c0fb9

    return v0
.end method

.method public abstract r0()V
.end method

.method public abstract s0(Lcom/vega/effectplatform/repository/EffectListState;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ")",
            "Ljava/util/List<",
            "TData;>;"
        }
    .end annotation
.end method

.method public abstract t0(Lcom/vega/edit/base/view/CategoryInfo;)V
.end method

.method public abstract u0(Lcom/vega/edit/base/view/CategoryInfo;)V
.end method

.method public w0(Lcom/vega/effectplatform/repository/RepoResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->h0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->l0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->j0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->j0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->l0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->h0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->j0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->h0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->l0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
