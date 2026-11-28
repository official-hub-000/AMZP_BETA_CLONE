.class public Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/ui/mvi/MviView;


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/TextView;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public F:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;

.field public G:Z

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public final L:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

.field public final s:Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;",
            "Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->s:Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->t:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->u:Z

    const-string v1, "WaterMarkFilterEditPanel"

    const-string v0, "[SvWaterMark]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->v:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$itemSpace$2;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$itemSpace$2;

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$newItemSpace$2;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$newItemSpace$2;

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$lastItemExtraSpace$2;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$lastItemExtraSpace$2;

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->y:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->E:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->G:Z

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->J:Z

    new-instance v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$tipsHelper$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$tipsHelper$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$tipsHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$tipsHelper$2;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->L:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final N()Landroidx/lifecycle/LifecycleCoroutineScopeImpl;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->b:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->i:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v0

    const/4 v5, 0x0

    iput v5, v0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->l:I

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f06001f

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f0931a6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->s:Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;)V

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$1$2;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->z:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093e7b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    new-instance v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$tvBack$1$1;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$tvBack$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V

    const-wide/16 v0, 0x258

    invoke-static {v6, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_0
    const v0, 0x7f091ebf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->B:Landroid/widget/ImageView;

    const v0, 0x7f094270

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/utils/RemoveInvalidWordsExKt;->a(Landroid/widget/TextView;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->u:Z

    const-string v1, "closeBtn"

    if-eqz v0, :cond_2

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :goto_2
    iput-boolean v5, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->K:Z

    const v0, 0x7f093f24

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$3$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->C:Landroid/widget/TextView;

    const v0, 0x7f092166

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v7, v0

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v7}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    move-object v7, v0

    goto :goto_3

    :cond_5
    move-object v6, v7

    goto :goto_0
.end method

.method public final W()V
    .locals 3

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    if-nez v1, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->j:Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$attachToRecyclerView$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$attachToRecyclerView$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    goto :goto_0
.end method

.method public final X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->t:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->n:Ljava/lang/String;

    sget-object v1, Lcom/vega/ui/widget/KeyboardToolBarContainer;->f:Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;->a(Landroid/app/Activity;)Lcom/vega/ui/widget/KeyboardToolBarContainer;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    iput-boolean v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->G:Z

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->f(Z)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->F:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->F:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;

    if-nez v0, :cond_3

    const-string v0, "adapterListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->o:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$2;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0, v3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->l0(Z)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$3;->b:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$3;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$4;->b:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$4;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v3, v2, v1, v0}, Lcom/vega/ui/mvi/MviView$DefaultImpls;->a(Lcom/vega/ui/mvi/MviView;Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$6;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$6;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V

    invoke-static {p0, v1, v0}, Lcom/vega/ui/mvi/MviView$DefaultImpls;->b(Lcom/vega/ui/mvi/MviView;Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$7;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$7;

    new-instance v0, LX/3q2;

    invoke-direct {v0, p0}, LX/3q2;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->h(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->d()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->G:Z

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->f(Z)V

    :cond_0
    sget-object v1, Lcom/vega/ui/widget/KeyboardToolBarContainer;->f:Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;->a(Landroid/app/Activity;)Lcom/vega/ui/widget/KeyboardToolBarContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    if-nez v1, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b()V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->L:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->c:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_3
    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->d:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0
.end method

.method public d()I
    .locals 1

    const v0, 0x7f0c11c0

    return v0
.end method

.method public final f0(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    invoke-direct {v1, v0, p1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;-><init>(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Z)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/mvi/BaseMviViewModel;->q6(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v2

    const-string v1, "auto_detect"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->r6(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final h0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    return-object v0
.end method

.method public final k0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$handleRecoverEditMode$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$handleRecoverEditMode$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l0(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "list"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->f0(Z)V

    :goto_1
    return-void

    :cond_1
    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$recognizeWaterMark$$inlined$doOnLayout$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$recognizeWaterMark$$inlined$doOnLayout$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->f0(Z)V

    goto :goto_1
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->k0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final p0(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->L:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    const/4 v14, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    iget-object v9, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v4, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_1

    const-string v0, "list"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v14

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v9, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v10, :cond_5

    :cond_2
    :goto_0
    iput-object v11, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->f:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v8, v9, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->d:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v9, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v5, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v0, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    cmp-long v12, v5, v0

    if-ltz v12, :cond_8

    iget-wide v5, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iget-wide v0, v8, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    cmp-long v12, v5, v0

    if-gtz v12, :cond_8

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->j:Z

    if-nez v0, :cond_a

    const/4 v8, 0x1

    goto :goto_3

    :cond_b
    iget-object v5, v9, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v5, :cond_d

    :cond_c
    :goto_4
    return-void

    :cond_d
    iget-object v2, v9, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->d:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    iget-object v0, v9, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    new-instance v6, Lkotlin/ranges/IntRange;

    iget v5, v5, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v2, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v6, v5, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v6, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->e:Lkotlin/ranges/IntRange;

    iput-object v7, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->g:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    const/4 v5, 0x2

    if-eqz v8, :cond_13

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->c:Lcom/vega/ui/textclip/view/MenuHelper;

    if-nez v0, :cond_10

    new-instance v15, Lcom/vega/ui/textclip/view/MenuHelper;

    new-instance v7, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper$showMarkWaterMenu$1;

    invoke-direct {v7, v3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper$showMarkWaterMenu$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;)V

    const v17, 0x7f0c11f4

    new-array v6, v1, [Lkotlin/Pair;

    const v8, 0x7f092553

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper$showMarkWaterMenu$2;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper$showMarkWaterMenu$2;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;)V

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v18

    new-array v6, v1, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1205f9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v20

    move/from16 v19, v1

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Lcom/vega/ui/textclip/view/MenuHelper;-><init>(Lkotlin/jvm/functions/Function0;ILjava/util/Map;ZLjava/util/Map;)V

    iput-object v15, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->c:Lcom/vega/ui/textclip/view/MenuHelper;

    :cond_10
    iget-object v2, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->e:Lkotlin/ranges/IntRange;

    if-eqz v2, :cond_c

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->d:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_11
    new-array v0, v5, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Lkotlin/ranges/IntRange;

    aget v1, v0, v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    :try_start_0
    iget-object v4, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->c:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v4, :cond_12

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/ui/textclip/view/MenuHelper;->c(IIII)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v14}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_4

    :cond_13
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->d:Lcom/vega/ui/textclip/view/MenuHelper;

    if-nez v0, :cond_14

    new-instance v15, Lcom/vega/ui/textclip/view/MenuHelper;

    new-instance v7, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper$showCancelWaterMenu$1;

    invoke-direct {v7, v3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper$showCancelWaterMenu$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;)V

    const v17, 0x7f0c11f3

    new-array v6, v1, [Lkotlin/Pair;

    const v8, 0x7f090a59

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper$showCancelWaterMenu$2;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper$showCancelWaterMenu$2;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;)V

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v18

    new-array v6, v1, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f120607

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v20

    move/from16 v19, v1

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Lcom/vega/ui/textclip/view/MenuHelper;-><init>(Lkotlin/jvm/functions/Function0;ILjava/util/Map;ZLjava/util/Map;)V

    iput-object v15, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->d:Lcom/vega/ui/textclip/view/MenuHelper;

    :cond_14
    :try_start_1
    iget-object v2, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->e:Lkotlin/ranges/IntRange;

    if-eqz v2, :cond_16

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->c:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_15
    new-array v0, v5, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Lkotlin/ranges/IntRange;

    aget v1, v0, v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v4, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->d:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v4, :cond_16

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/ui/textclip/view/MenuHelper;->c(IIII)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
.end method

.method public final q0(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    invoke-static {v0, p1, v7}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->q(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Z)Lkotlin/ranges/LongRange;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r0(J)V

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    const/4 v5, 0x0

    if-nez v6, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_2
    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    move-object v5, v4

    :cond_5
    check-cast v5, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v5, :cond_7

    :cond_6
    :goto_0
    invoke-virtual {p0, p2}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->p0(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    return-void

    :cond_7
    iget-object v4, v5, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v7, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v7, v0, :cond_9

    goto :goto_0

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    move v1, v7

    :goto_2
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->j:Z

    if-eqz v0, :cond_a

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v7, v1, :cond_b

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->j:Z

    if-eqz v0, :cond_b

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    invoke-static {v0, v5, v5, v3, v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->j(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    goto :goto_0
.end method

.method public final r0(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    return-void
.end method
