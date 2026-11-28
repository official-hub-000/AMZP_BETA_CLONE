.class public abstract Lcom/vega/gallery/ai/BaseTemplateSelectScene;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/ai/ISelectScene;


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/gallery/ui/CommonAiSelectListAdapter;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lcom/vega/gallery/ui/main/IGridGallery;

.field public s:Z


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$selectedMediaRv$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$selectedMediaRv$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$editBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$editBtn$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$selectCountText$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$selectCountText$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$selectCount$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$selectCount$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$bottomLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$bottomLayout$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$root$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$root$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$playUrlList$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$playUrlList$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$playPromptList$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$playPromptList$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$templateId$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$templateId$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$coverUrl$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$coverUrl$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$videoTypeId$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$videoTypeId$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$enterFrom$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$editType$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$editType$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$aiCommonConfig$2;->e:Lcom/vega/gallery/ai/BaseTemplateSelectScene$aiCommonConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->o:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/gallery/ai/BaseTemplateSelectScene$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p1}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p1}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->q:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->s:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->r:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->h()Landroid/widget/TextView;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const v0, 0x7f122211

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->f()Lcom/vega/ui/StrongButton;

    move-result-object v1

    const v0, 0x7f12275c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->h()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->f()Lcom/vega/ui/StrongButton;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGallery$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGallery$1;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;

    new-instance v1, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initSelectList$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initSelectList$1;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initSelectList$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initSelectList$2;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->p:Lcom/vega/gallery/ui/CommonAiSelectListAdapter;

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->p:Lcom/vega/gallery/ui/CommonAiSelectListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v0, v6}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initSelectList$3;

    invoke-direct {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initSelectList$3;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->g()I

    move-result v4

    iget-object v0, v5, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v1, v5, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/ui/SelectItemData;

    invoke-direct {v0, v6}, Lcom/vega/gallery/ui/SelectItemData;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v6, v5, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->c:I

    iget-object v1, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->p:Lcom/vega/gallery/ui/CommonAiSelectListAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->k:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AiCommonAlbumConfig;

    invoke-virtual {v0}, Lcom/vega/config/AiCommonAlbumConfig;->c()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0Ls;

    invoke-direct {v0, p0}, LX/0Ls;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public c(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->f()Lcom/vega/ui/StrongButton;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->g()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->l(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    return-object v0
.end method

.method public final f()Lcom/vega/ui/StrongButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/StrongButton;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final i()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/params/Tab;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "template"

    :cond_1
    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "album_upload_tip"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final k(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->p:Lcom/vega/gallery/ui/CommonAiSelectListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0
.end method

.method public l(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AiCommonAlbumConfig;

    invoke-virtual {v0}, Lcom/vega/config/AiCommonAlbumConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->g()I

    move-result v0

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->s:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->r:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/vega/gallery/ai/ISelectScene;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->s:Z

    :cond_3
    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
