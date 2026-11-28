.class public final Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public B:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public E:Z

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Landroid/view/View;

.field public v:Lcom/vega/theme/VegaEditText;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$loadingDialog$2;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$progressDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$progressDialog$2;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->D:Lkotlin/Lazy;

    return-void
.end method

.method public static f0(Lcom/vega/ui/dialog/BaseDialog;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static h0(Lcom/vega/ui/dialog/BaseDialog;)V
    .locals 10

    move-object v7, p0

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyWY9IwIi5s4wBL8/UOBpB5h5XelbeqRxGI+uefkmAUzVCf"

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 5

    const-string v1, "AIHairStyleTag"

    const-string v0, "initView"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0c0f95

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->u:Landroid/view/View;

    const v0, 0x7f09030e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->v:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f09030d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->w:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090308

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->x:Landroid/view/View;

    const v0, 0x7f090313

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->A:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f090306

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->B:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v0, 0x7f09030b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->y:Landroid/widget/TextView;

    const v0, 0x7f090309

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->z:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->v:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initView$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initView$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->v:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_1

    new-instance v0, LX/1HA;

    invoke-direct {v0, p0}, LX/1HA;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->x:Landroid/view/View;

    if-eqz v4, :cond_2

    new-instance v2, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initView$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initView$3;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1H9;

    invoke-direct {v0, p0}, LX/1H9;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/ui/SpaceItemDecorationSimple;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v2, v2, v0, v2}, Lcom/vega/ui/SpaceItemDecorationSimple;-><init>(IIII)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initSuggestList$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initSuggestList$1$1;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->u:Landroid/view/View;

    if-nez v2, :cond_4

    :goto_0
    return-object v3

    :cond_4
    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$observeKeyboard$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$observeKeyboard$1;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$observeKeyboard$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$observeKeyboard$2;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    const-string v1, "AIHairStyleTag"

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->v:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->j0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->w:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/AIHairStyleSugAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->m:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$2;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$3;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->r:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$4;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$5;-><init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V

    new-instance v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    return-object v0
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->x:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->x:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_2
    return-void

    :cond_1
    if-eqz v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_2
    const v0, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->J6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->t:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->y:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_2
    return-void

    :cond_3
    if-nez v4, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    const v0, 0x7f121f19

    :goto_3
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    const v0, 0x7f121f09

    goto :goto_3

    :cond_6
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_9

    const/4 v3, 0x1

    goto :goto_0
.end method
