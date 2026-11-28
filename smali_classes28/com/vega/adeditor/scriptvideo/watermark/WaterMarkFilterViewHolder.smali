.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;

# interfaces
.implements Lcom/vega/ui/mvi/MviView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093ef6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->f:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    const/4 v3, 0x0

    invoke-direct {v5, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;-><init>(I)V

    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0604d4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0604d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->b:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0604d3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->g:Ljava/lang/Integer;

    new-instance v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    invoke-direct {v4, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;-><init>(I)V

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06031c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06031a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->b:Ljava/lang/Integer;

    iput-boolean v3, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q:Z

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->F()V

    invoke-virtual {v2, v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelectRangeStyle(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    invoke-virtual {v2, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setHighlightStyle(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    const v0, 0x3da3d70a    # 0.08f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final N()Landroidx/lifecycle/LifecycleCoroutineScopeImpl;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p0

    :cond_2
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->a()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->d()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->n()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f()V

    return-void
.end method
