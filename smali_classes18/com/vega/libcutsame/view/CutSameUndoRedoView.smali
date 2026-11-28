.class public final Lcom/vega/libcutsame/view/CutSameUndoRedoView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/vega/ui/AlphaButton;

.field public final b:Lcom/vega/ui/AlphaButton;

.field public final c:Lkotlin/Lazy;

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object v2, p1

    check-cast v2, Landroidx/activity/ComponentActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/view/CutSameUndoRedoView$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->c:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c2c

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091e25

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/AlphaButton;

    iput-object v5, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->a:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f091e12

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/AlphaButton;

    iput-object v4, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->b:Lcom/vega/ui/AlphaButton;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v0}, Lcom/vega/ui/AlphaButton;->setPressedAlpha(F)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/AlphaButton;->setNormalAlpha(F)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/AlphaButton;->setPressedAlpha(F)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/AlphaButton;->setNormalAlpha(F)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->getUndoRedoViewModel()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/core/app/ComponentActivity;

    new-instance v1, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$1;-><init>(Lcom/vega/libcutsame/view/CutSameUndoRedoView;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/CutSameUndoRedoView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$2;-><init>(Lcom/vega/libcutsame/view/CutSameUndoRedoView;)V

    const-wide/16 v1, 0xc8

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$3;-><init>(Lcom/vega/libcutsame/view/CutSameUndoRedoView;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$onUndoClick$1;->e:Lcom/vega/libcutsame/view/CutSameUndoRedoView$onUndoClick$1;

    iput-object v0, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->d:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$onRedoClick$1;->e:Lcom/vega/libcutsame/view/CutSameUndoRedoView$onRedoClick$1;

    iput-object v0, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->getUndoRedoViewModel()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->t6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getUndoRedoViewModel()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    return-object v0
.end method

.method public final setCheckPrepareForUndoRedo(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setOnRedoClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setOnUndoClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method
