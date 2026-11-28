.class public final Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/edit/base/favorite/FavoriteView;

.field public final e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final f:Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

.field public final g:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final h:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/feedx/main/bean/Recommend;

.field public k:I

.field public final l:Lkotlin/Lazy;

.field public final m:Landroid/view/View;

.field public final n:Landroidx/lifecycle/LifecycleRegistry;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Lcom/vega/ui/TintTextView;

.field public final r:Lcom/vega/ui/TintTextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroidx/constraintlayout/widget/Group;

.field public final u:Lcom/vega/theme/VegaButton;

.field public final v:Landroid/view/View;

.field public final w:Landroidx/cardview/widget/CardView;

.field public final x:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final y:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/favorite/FavoriteView;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/favorite/FavoriteView;",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->d:Lcom/vega/edit/base/favorite/FavoriteView;

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p3, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->f:Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iput-object p4, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->g:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p5, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->h:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    iput-object p6, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->k:I

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$ivCover$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$ivCover$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->l:Lkotlin/Lazy;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f09338e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->m:Landroid/view/View;

    new-instance v2, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v2, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->n:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f094253

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->o:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091300

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->p:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f094350

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093926

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    :cond_0
    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->q:Lcom/vega/ui/TintTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093916

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->r:Lcom/vega/ui/TintTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0941d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->s:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091933

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->t:Landroidx/constraintlayout/widget/Group;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090925

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaButton;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->u:Lcom/vega/theme/VegaButton;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f09072d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->v:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091ba6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->w:Landroidx/cardview/widget/CardView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092165

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->x:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0938c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->y:Landroid/widget/TextView;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method


# virtual methods
.method public final f0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->j:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->j:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/utils/TemplateItemInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/commonedit/template/utils/TemplateItemInfo;->c:Ljava/lang/Long;

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->n:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final h0(Lcom/vega/feedx/main/bean/Recommend;ILcom/vega/commonedit/template/utils/InEditTemplateCategory;)V
    .locals 38

    const-string v6, ""

    move-object/from16 v3, p1

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iput-object v3, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->j:Lcom/vega/feedx/main/bean/Recommend;

    move/from16 v5, p2

    iput v5, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->k:I

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const-string v0, "inedit_template_preview"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->n:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v1, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->d:Lcom/vega/edit/base/favorite/FavoriteView;

    const v0, 0x7f093aa0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->o:Landroid/widget/TextView;

    if-nez v7, :cond_1d

    :goto_0
    iget-object v7, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->q:Lcom/vega/ui/TintTextView;

    const/4 v14, 0x0

    if-nez v7, :cond_1c

    :goto_1
    sget-object v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->u:Lcom/vega/commonedit/template/view/InEditTemplateBasePage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->v:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v8, v1

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    mul-float/2addr v8, v7

    float-to-int v0, v8

    sget-object v7, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v8, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->d:Lcom/vega/edit/base/favorite/FavoriteView;

    const v7, 0x7f091ba6

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v7, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    :cond_0
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/feedx/main/bean/FeedItemKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)I

    move-result v9

    iget-object v8, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->r:Lcom/vega/ui/TintTextView;

    if-nez v8, :cond_1b

    :goto_2
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v7, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v8, v7, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v7}, Lcom/lemon/lv/config/BaseClientSetting;->getTemplateContainerOptAb()Lcom/lemon/lv/config/TemplateContainerOptAb;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/config/TemplateContainerOptAb;->b()Z

    move-result v7

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-nez v7, :cond_1

    const-class v7, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3ABSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3;

    invoke-virtual {v7}, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3;->a()Z

    move-result v7

    if-eqz v7, :cond_19

    :cond_1
    iget-object v7, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->t:Landroidx/constraintlayout/widget/Group;

    if-nez v7, :cond_18

    :goto_3
    iget-object v7, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->o:Landroid/widget/TextView;

    if-nez v7, :cond_17

    :goto_4
    iget-object v8, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->s:Landroid/widget/TextView;

    if-nez v8, :cond_16

    :cond_2
    :goto_5
    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v8, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->w:Landroidx/cardview/widget/CardView;

    if-eqz v8, :cond_3

    sget-object v7, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v7

    invoke-virtual {v8, v7, v7, v7, v7}, Landroidx/cardview/widget/CardView;->setPadding(IIII)V

    :cond_3
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->c(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f081366

    const/16 v18, 0x0

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v6

    if-eqz v6, :cond_15

    :goto_6
    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v6

    if-eqz v6, :cond_14

    :goto_7
    const v37, 0xfffcfe8

    move v15, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->f0()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->m:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    :goto_8
    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_9
    iget-object v1, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->d:Lcom/vega/edit/base/favorite/FavoriteView;

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-static {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->d(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->setCouldCollect(Z)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->p:Landroid/widget/TextView;

    if-nez v1, :cond_b

    :cond_5
    :goto_a
    iget-object v15, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->d:Lcom/vega/edit/base/favorite/FavoriteView;

    sget-object v17, Lcom/vega/edit/base/widget/FavoriteType;->k:Lcom/vega/edit/base/widget/FavoriteType;

    iget-object v7, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->g:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->A:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;

    invoke-virtual {v4}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v14}, Lcom/vega/commonedit/template/utils/InEditTemplateBeansKt;->a(Lcom/vega/feedx/main/bean/Recommend;JLjava/lang/Boolean;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v25

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$onBind$3;

    invoke-direct {v0, v2, v3}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$onBind$3;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;Lcom/vega/feedx/main/bean/Recommend;)V

    const/16 v28, 0x6ff0

    move/from16 v16, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v28}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    new-instance v6, Lcom/vega/commonedit/template/utils/TemplateItemTagData;

    iget-object v1, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->f:Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v0

    move v11, v5

    move-object v6, v6

    move-object v7, v3

    invoke-direct/range {v6 .. v11}, Lcom/vega/commonedit/template/utils/TemplateItemTagData;-><init>(Lcom/vega/feedx/main/bean/Recommend;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;I)V

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->d:Lcom/vega/edit/base/favorite/FavoriteView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->u:Lcom/vega/theme/VegaButton;

    if-eqz v1, :cond_6

    const-string v0, "#FF090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaButton;->setVegaTextStyle(Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_6
    iget-object v4, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->u:Lcom/vega/theme/VegaButton;

    if-eqz v4, :cond_7

    new-instance v3, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$3;

    invoke-direct {v3, v2}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$3;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$initObserver$1;

    invoke-direct {v1, v2}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$initObserver$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->j:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_8
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->x:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_9

    :goto_b
    return-void

    :cond_9
    invoke-static {v0, v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_b

    :cond_a
    iget-object v1, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->x:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->y:Landroid/widget/TextView;

    invoke-static {v3, v1, v0}, Lcom/vega/subscriptionapi/ext/PurchaseInfoViewExtKt;->a(Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Landroid/widget/TextView;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getNeedPurchase()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_c
    const/16 v0, 0x8

    goto :goto_c

    :cond_d
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_d
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->j:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_f
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->j:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v13}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->i0(Z)V

    goto/16 :goto_9

    :cond_e
    move-object v0, v14

    goto :goto_10

    :cond_f
    move-object v6, v14

    goto :goto_f

    :cond_10
    move-object v0, v14

    goto :goto_e

    :cond_11
    move-object v6, v14

    goto :goto_d

    :cond_12
    invoke-virtual {v2, v12}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->i0(Z)V

    goto/16 :goto_9

    :cond_13
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->m:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_14
    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    goto/16 :goto_7

    :cond_15
    const/high16 v1, 0x42c20000    # 97.0f

    invoke-static {v1}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v1

    goto/16 :goto_6

    :cond_16
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v7, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto/16 :goto_3

    :cond_19
    const-class v7, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v8, v7, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v7}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchResultAddClueInfoABTest()Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;->showUsageCount()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v10

    const-wide/16 v8, 0x3e8

    cmp-long v7, v10, v8

    if-nez v7, :cond_2

    iget-object v7, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->o:Landroid/widget/TextView;

    if-nez v7, :cond_1a

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_1b
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/vega/core/utils/LongExKt;->b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final i0(Z)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->u:Lcom/vega/theme/VegaButton;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->u:Lcom/vega/theme/VegaButton;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
