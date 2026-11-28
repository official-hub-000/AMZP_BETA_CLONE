.class public final Lcom/vega/multicutsame/view/TemplateCategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/view/TemplateCategoryAdapter$Companion;,
        Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/appcompat/app/AppCompatActivity;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TemplateCategory;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:I

.field public m:I

.field public n:Lcom/vega/feedx/main/bean/TemplateCategory;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->i:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->j:Ljava/util/List;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->l:I

    sget-object v0, Lcom/vega/multicutsame/model/CollectHelper;->a:Lcom/vega/multicutsame/model/CollectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/model/CollectHelper;->a()Z

    move-result v0

    iput v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->m:I

    new-instance v3, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p1}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p1}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->o:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$enablePreviewUIOpt$2;->e:Lcom/vega/multicutsame/view/TemplateCategoryAdapter$enablePreviewUIOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final X(Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->Z(Lcom/vega/feedx/main/bean/TemplateCategory;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->w6()Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->o(Lcom/vega/feedx/main/bean/TemplateCategory;)V

    return-void
.end method

.method public final Z(Lcom/vega/feedx/main/bean/TemplateCategory;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->n:Lcom/vega/feedx/main/bean/TemplateCategory;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateCategoryAdapter"

    const-string v0, "same category clicked"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->m:I

    if-eq v0, v7, :cond_5

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->m:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_1
    iput v7, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->m:I

    iput-object p1, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->n:Lcom/vega/feedx/main/bean/TemplateCategory;

    iget-object v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_6
    move v7, v5

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v14, p1

    check-cast v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;

    const-string v12, ""

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v13, p2

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v3

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    const/4 v10, 0x0

    if-nez v0, :cond_3

    iget-object v0, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_3
    iget-object v0, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->f:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/16 v16, 0x10

    if-nez v0, :cond_b

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget v0, v15, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->m:I

    if-ne v13, v0, :cond_a

    :goto_1
    iget-object v2, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->d:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v9, :cond_9

    iget-object v1, v15, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->i:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0817a2

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onCollectCategoryBind$2;

    invoke-direct {v0, v15, v11}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onCollectCategoryBind$2;-><init>(Lcom/vega/multicutsame/view/TemplateCategoryAdapter;Lcom/vega/feedx/main/bean/TemplateCategory;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_9
    iget-object v1, v15, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->i:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0817a3

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/TemplateCategory;->getShowAsTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v1, 0x1

    :goto_3
    const/4 v7, 0x2

    const/high16 v6, 0x41600000    # 14.0f

    const/16 v0, 0x8

    const/4 v5, -0x2

    if-eqz v1, :cond_12

    iget-object v2, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->d:Landroid/widget/TextView;

    if-nez v2, :cond_d

    :goto_4
    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_c

    :goto_5
    iget-object v2, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->d:Landroid/widget/TextView;

    if-nez v2, :cond_f

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    iget-object v0, v15, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    if-nez v13, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_10
    :goto_6
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/TemplateCategory;->getShowAsTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4d090802

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onBindRecommendTitleTab$2;

    invoke-direct {v0, v15, v11, v14}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onBindRecommendTitleTab$2;-><init>(Lcom/vega/multicutsame/view/TemplateCategoryAdapter;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_6

    :cond_12
    invoke-virtual {v15}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->W()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v4, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_7
    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v1, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v9, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_13
    iget-object v1, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->d:Landroid/widget/TextView;

    if-nez v1, :cond_1b

    :goto_8
    iget v0, v15, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->m:I

    if-ne v13, v0, :cond_18

    const/4 v3, 0x1

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f080bf9

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->d:Landroid/widget/TextView;

    if-eqz v2, :cond_14

    invoke-virtual {v15}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_9
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v1, v10, v0, v7}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_14
    :goto_a
    iget v0, v15, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->l:I

    if-ne v13, v0, :cond_16

    if-nez v3, :cond_16

    iget-object v0, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    :goto_b
    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onBindViewHolder$6;

    invoke-direct {v0, v15, v11, v14}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onBindViewHolder$6;-><init>(Lcom/vega/multicutsame/view/TemplateCategoryAdapter;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_9

    :cond_18
    const/4 v3, 0x0

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v14, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;->d:Landroid/widget/TextView;

    if-eqz v2, :cond_14

    invoke-virtual {v15}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_c
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v15}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1, v10, v0, v7}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_a

    :cond_19
    const-string v0, "#808286"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_c

    :cond_1a
    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->b:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1, v10, v0, v7}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_1c
    iget-object v4, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_7
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0870

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$TemplateCategoryViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
