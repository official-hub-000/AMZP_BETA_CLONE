.class public abstract Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/edit/base/dock/PanelOpenSource;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

.field public v:Landroid/view/View;

.field public final w:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/dock/PanelOpenSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->r:Lcom/vega/edit/base/dock/PanelOpenSource;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->d:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->w:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$previewOperationAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$previewOperationAdapter$2;-><init>(Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->x:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c0fcc

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x7f090aa6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0QJ;

    invoke-direct {v0, p0}, LX/0QJ;-><init>(Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0941a8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v0, LX/0Sg;

    invoke-direct {v0, p0}, LX/0Sg;-><init>(Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v0, v4, Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, Lcom/vega/ui/TintTextView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x7f082217

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_0
    iput-object v4, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->v:Landroid/view/View;

    new-instance v5, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->f0()Lcom/vega/edit/matting/chroma/ChromaViewModel;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->r:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v5, v4, v2, v1, v0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;-><init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    iput-object v5, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->u:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    invoke-virtual {v5}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$initView$3;

    invoke-direct {v1, v3}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$initView$3;-><init>(Landroid/widget/LinearLayout;)V

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$initView$4;

    invoke-direct {v1, v3, p0}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$initView$4;-><init>(Landroid/widget/LinearLayout;Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3
.end method

.method public final X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->f0()Lcom/vega/edit/matting/chroma/ChromaViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->G:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/matting/chroma/ChromaViewModel;->d:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->f0()Lcom/vega/edit/matting/chroma/ChromaViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$onStart$1;-><init>(Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->w:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public abstract f0()Lcom/vega/edit/matting/chroma/ChromaViewModel;
.end method
