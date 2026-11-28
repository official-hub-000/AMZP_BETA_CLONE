.class public final Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$Companion;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public final e:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$1;

.field public final f:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$2;

.field public final g:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$3;

.field public final h:Lkotlin/Lazy;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderAlpha$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderAlpha$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->e:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$1;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$2;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->f:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$2;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$3;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->g:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$3;

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$undoRedoObserver$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$undoRedoObserver$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->e:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$1;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    return-object v0
.end method

.method public final Z3(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->i:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    const/16 v2, 0x64

    if-eqz v0, :cond_4

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTextAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/SliderView;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c15d7

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->a:Landroid/view/View;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$undoRedoObserver$2$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-void
.end method

.method public final onResume()V
    .locals 9

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    new-instance v2, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v3, 0x0

    const/16 v0, -0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v5

    const-wide/16 v6, 0x0

    const/16 v8, 0x1d

    move v4, v3

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->d:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onStop()V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->d:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->c()V

    return-void

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sliderChangeListener$2$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->f:Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$2;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$special$$inlined$viewModels$2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$onViewCreated$2;-><init>(Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->Y3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment$undoRedoObserver$2$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-void
.end method
