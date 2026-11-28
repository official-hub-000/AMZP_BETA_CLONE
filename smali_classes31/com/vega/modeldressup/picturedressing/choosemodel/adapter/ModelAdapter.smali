.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AddModelViewHolder;,
        Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;,
        Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$Companion;,
        Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelDiffCallback;,
        Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

.field public final j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final k:Z

.field public final l:Z

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final s:Landroidx/recyclerview/widget/AsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->i:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p3, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->k:Z

    iput-boolean p4, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->l:Z

    iput-object p5, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->m:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->n:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->o:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->p:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->M:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setResource_id(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v3, v2, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setResource_id(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelDiffCallback;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelDiffCallback;-><init>()V

    invoke-direct {v1, p0, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->k:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p1, v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    return-void

    :cond_1
    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "avatar_model_image_trending"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->i:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->A:Ljava/lang/String;

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->M:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->N:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->M:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->N:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "avatar_model_image_trending"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->i:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->M:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->O:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 33

    move-object/from16 v2, p1

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;

    const v5, 0x7f080bf1

    const/4 v1, 0x1

    const v6, 0x7f080bf0

    move-object/from16 v4, p0

    move/from16 v3, p2

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;->h:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->i:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->A:Ljava/lang/String;

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->M:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->N:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;->g:Landroid/widget/TextView;

    new-instance v0, LX/3gq;

    invoke-direct {v0, v2, v3}, LX/3gq;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, LX/3gr;

    invoke-direct {v0, v2, v3}, LX/3gr;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v4, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;->h:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    iget-boolean v0, v4, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->l:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3gn;

    invoke-direct {v0, v4, v3, v2}, LX/3gn;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;->h:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->i:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;->g:Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;->h:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->i:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f080bea

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v5, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    const v6, 0x7f081364

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xfffffb8

    move v8, v7

    move-object v11, v9

    move v12, v7

    move v14, v7

    move v15, v13

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    :goto_3
    return-void

    :cond_2
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_4
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3gs;

    invoke-direct {v0, v2, v3}, LX/3gs;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AddModelViewHolder;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AddModelViewHolder;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3gm;

    invoke-direct {v0, v2}, LX/3gm;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AddModelViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_6
    instance-of v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_7
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->h:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->i:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->A:Ljava/lang/String;

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->M:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->N:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->f:Landroid/widget/TextView;

    iget-object v1, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->h:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    new-instance v0, LX/3go;

    invoke-direct {v0, v2, v1}, LX/3go;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->h:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    new-instance v0, LX/3gp;

    invoke-direct {v0, v2, v1}, LX/3gp;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->h:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->i:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v1, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->f:Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->h:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->i:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_a

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f08075a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_3

    :cond_9
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_a
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f080759

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v3, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c16

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->n:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->p:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a23

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->n:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->p:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AddModelViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09b1

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, p0, v1, v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AddModelViewHolder;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
