.class public final Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;

.field public i:Landroid/view/View;

.field public j:I

.field public k:LX/3LT;

.field public l:Landroid/widget/EditText;

.field public m:I

.field public n:I

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final G0(I)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v1

    const-string v2, "show_chapter_description_frame"

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->p6(Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final I1(Landroid/widget/EditText;II)V
    .locals 8

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->l:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-object p1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->l:Landroid/widget/EditText;

    iget v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->n:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->m:I

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v1

    const-string v2, "click_chapter_description_frame"

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->p6(Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    return-object v0
.end method

.method public final Z3()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    return-object v0
.end method

.method public final a4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->k:LX/3LT;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->k:LX/3LT;

    goto :goto_0
.end method

.method public final c4(II)V
    .locals 4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    :goto_1
    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    sub-int/2addr v2, v0

    iget v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->m:I

    sub-int/2addr v1, p2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    :goto_3
    return-void

    :cond_1
    sub-int/2addr p1, p2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v3, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/3LW;

    invoke-direct {v0, p0}, LX/3LW;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0598

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->a4()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f09108a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0928b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->i:Landroid/view/View;

    new-instance v1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;-><init>(Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->h:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_d

    :goto_0
    iget-object v4, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v4, :cond_c

    :goto_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initView$1;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initView$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    aget v0, v1, v2

    iput v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->n:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->h:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->h:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;->j:Ljava/util/List;

    iput-object v0, v2, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    new-instance v0, LX/3LS;

    invoke-direct {v0, p0}, LX/3LS;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->i:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/3LC;

    invoke-direct {v0, p0}, LX/3LC;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment$initListener$3;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->k:LX/3LT;

    if-eqz v0, :cond_9

    :cond_6
    :goto_2
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v3, v0, Landroidx/navigation/NavDestination;->c:I

    :cond_7
    iput v3, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->o:I

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v4

    const-string v5, "show"

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publish/template/publish/model/PopularScriptChapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v0, LX/3LT;

    invoke-direct {v0, v2, p0, v1}, LX/3LT;-><init>(Landroid/view/View;Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;I)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->k:LX/3LT;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->k:LX/3LT;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_2

    :cond_c
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    if-nez v0, :cond_f

    :goto_4
    const/4 v10, 0x4

    invoke-static/range {v4 .. v10}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->p6(Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_f
    move-object v9, v0

    goto :goto_4
.end method
