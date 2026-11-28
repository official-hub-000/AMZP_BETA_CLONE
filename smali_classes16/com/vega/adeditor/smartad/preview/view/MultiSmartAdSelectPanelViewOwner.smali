.class public final Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$Companion;


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public final u:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->w:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$Companion;

    return-void
.end method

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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->u:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c105f

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f093506

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->r:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0942bd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->s:Landroid/widget/TextView;

    const v0, 0x7f091ad3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->t:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const-string v5, "templateRecyclerView"

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->u:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$createView$1$1;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$createView$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$createView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$createView$1$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$createView$1$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$createView$1$3;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->u:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$initListener$1;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->j:Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$initListener$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->t:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "privacyStatementIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$initListener$3;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->f0()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$1;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->f0()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->f0()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$3;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->f0()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$4;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->f0()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$onStart$5;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final f0()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdSelectPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    return-object v0
.end method
