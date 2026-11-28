.class public Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;
.super Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$Companion;,
        Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lcom/vega/edit/base/model/repository/EffectState;",
        "Ljava/lang/String;",
        "Lcom/vega/edit/base/rvvm/EffectItemStateViewModel;",
        "Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Landroid/widget/LinearLayout;

.field public final J:Lcom/vega/theme/text/VegaTextView;

.field public K:Z

.field public L:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

.field public final g:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

.field public final k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final l:I

.field public final m:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final n:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/model/repository/EffectState;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/recyclerview/widget/RecyclerView;

.field public final p:Landroid/view/View;

.field public final q:Lcom/google/android/material/appbar/AppBarLayout;

.field public final r:Landroidx/lifecycle/LifecycleOwner;

.field public final s:Lkotlin/Lazy;

.field public final t:Lcom/lemon/lv/config/ClientSetting;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILcom/vega/edit/base/viewmodel/VarHeightViewModel;Lkotlin/jvm/functions/Function4;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p13

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/rv/ItemStateRepository;)V

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p5, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iput-object p6, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput p7, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->l:I

    iput-object p8, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->m:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p9, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->n:Lkotlin/jvm/functions/Function4;

    iput-object p10, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->o:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p11, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->p:Landroid/view/View;

    iput-object p12, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->q:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->r:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$guide$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->s:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->t:Lcom/lemon/lv/config/ClientSetting;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$image$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$image$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$text$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$text$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$loading$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$loading$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$error$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$error$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$imageRoot$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$imageRoot$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$ivDownload$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$ivDownload$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$ivVip$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$ivVip$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$vipBadgeBackground$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$vipBadgeBackground$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$llAdjustParams$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$llAdjustParams$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$llCloseEffectSet$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$llCloseEffectSet$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$tvEffectSet$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$tvEffectSet$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$webSupport$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$webSupport$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$tvAdjustEffect$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$tvAdjustEffect$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$ivAdjustEffect$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$ivAdjustEffect$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->H:Lkotlin/Lazy;

    const v0, 0x7f09450e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->I:Landroid/widget/LinearLayout;

    const v0, 0x7f094512

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->J:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->K:Z

    return-void
.end method


# virtual methods
.method public final f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v0, p0

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v4, v7, Lcom/vega/edit/base/favorite/FavoriteView;

    const-string v1, ""

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v4, :cond_0

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/edit/base/widget/BaseFavoriteView;

    const/4 v9, 0x0

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v4, v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v8, "face_effect"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v10, Lcom/vega/edit/base/widget/FavoriteType;->g:Lcom/vega/edit/base/widget/FavoriteType;

    :goto_0
    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v5, v6, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v4, v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v14, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_1
    const/4 v15, 0x0

    sget-object v16, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    new-instance v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;Lcom/vega/edit/base/model/repository/EffectState;)V

    const/16 v21, 0x7f40

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object v8, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v3

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->q0()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->w:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->x:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->l0()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->B:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->l0()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->a(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    sget-object v6, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->I:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->J:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v5, v4}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->f(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->n0()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->y:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v4, v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->v0:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->p0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v4, v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->v0:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getChildren()Ljava/util/List;

    move-result-object v4

    move-object/from16 v6, p3

    if-eqz v4, :cond_5

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->p0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    if-eqz v5, :cond_4

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v4, v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_3
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->p0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/debug/DevelopSetting;->hideGIF()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->j0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v7

    const v8, 0x7f081364

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v12

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    sget-object v25, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$2;

    const v34, 0xff7ffb8

    move v10, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_2
    iget-object v5, v2, Lcom/vega/edit/base/model/repository/EffectState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    if-ne v5, v4, :cond_3

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->D:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->p0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v4

    const v1, 0x7f0602d9

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->q0()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0eH;

    invoke-direct {v1, v0, v3}, LX/0eH;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_4
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindSetCoverViewHolder$3;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->D:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->q0()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    if-nez v6, :cond_1

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v5, v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_6
    sget-object v14, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto/16 :goto_1

    :cond_7
    sget-object v10, Lcom/vega/edit/base/widget/FavoriteType;->f:Lcom/vega/edit/base/widget/FavoriteType;

    goto/16 :goto_0
.end method

.method public final h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 39

    move-object/from16 v2, p2

    iget-object v4, v2, Lcom/vega/edit/base/model/repository/EffectState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    const-string v1, ""

    const/4 v5, 0x0

    move-object/from16 v0, p0

    if-ne v4, v3, :cond_0

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x428c0000    # 70.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->G:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    const/high16 v3, 0x40700000    # 3.75f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->p0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_0

    move-object v3, v4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->p0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v3, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v4, "face_effect"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v8, Lcom/vega/edit/base/dock/PanelType;->l:Lcom/vega/edit/base/dock/PanelType;

    :goto_0
    sget-object v3, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->I:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->J:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->l0()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v7, v3, v8, v5, v6}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->c(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/theme/text/VegaTextView;)V

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->B:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->l0()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vega/edit/base/vipmaterial/VipBadgeBackgroundView;->a(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, p4

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_1

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    :cond_1
    const/4 v7, 0x1

    :goto_1
    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->y:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->p0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->n0()Landroid/view/View;

    move-result-object v9

    if-eqz v7, :cond_20

    iget-object v8, v2, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v8, v6, :cond_20

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x1

    :goto_2
    invoke-static {v9, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->G:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->n0()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->H:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/ImageView;

    sget-object v6, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f0818d7

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->p0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->q0()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->D:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v15, 0x0

    if-eqz v7, :cond_1f

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->v0:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v6, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    :goto_3
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->p0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v7, v6, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v6}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v6

    invoke-interface {v6, v5}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1c

    :cond_3
    :goto_4
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/core/context/debug/DevelopSetting;->hideGIF()Z

    move-result v6

    const/16 v8, 0x8

    if-nez v6, :cond_8

    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "loadGlideUrl - "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " - urlList - "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v6

    :goto_5
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " - item.effectType - "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " - item.effectId = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "VideoEffectSetItemViewHolder"

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v7, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v18

    :cond_5
    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    const-string v19, "loki"

    :cond_6
    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_7

    move-object/from16 v20, v1

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v22

    new-instance v16, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v22}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->j0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v11

    const v12, 0x7f081364

    sget-object v6, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v16

    const/4 v13, 0x0

    const/16 v19, 0x0

    sget-object v29, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$3;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$3;

    const v38, 0xff7ffb8

    move v14, v13

    move-object/from16 v17, v15

    move/from16 v18, v13

    move/from16 v20, v13

    move/from16 v21, v19

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v13

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-static/range {v9 .. v38}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_8
    iget-object v6, v2, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v7, :cond_19

    if-eq v7, v5, :cond_18

    const/4 v5, 0x2

    if-eq v7, v5, :cond_17

    const/4 v5, 0x3

    if-eq v7, v5, :cond_15

    :goto_6
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, LX/0eN;

    invoke-direct {v5, v3, v2, v0}, LX/0eN;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v5, v8, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v5, :cond_14

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/edit/base/widget/BaseFavoriteView;

    const/4 v9, 0x1

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v5, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v10, Lcom/vega/edit/base/widget/FavoriteType;->g:Lcom/vega/edit/base/widget/FavoriteType;

    :goto_7
    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v6, v7, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v5, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v14, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_8
    sget-object v16, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;

    invoke-direct {v5, v3, v2, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V

    const/16 v21, 0x7f40

    move-object v11, v7

    move-object v12, v6

    move-object v13, v3

    move-object v15, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    :goto_9
    sget-object v5, Lcom/vega/edit/base/debug/EffectDebugUtil;->a:Lcom/vega/edit/base/debug/EffectDebugUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/EffectDebugUtil;->c()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->L:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-nez v5, :cond_9

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v5, v6, Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_9

    new-instance v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    invoke-direct {v5, v6}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->L:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    :cond_9
    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->L:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-eqz v5, :cond_a

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->e:Lcom/vega/infrastructure/vm/rv/ItemStateRepository;

    check-cast v2, Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-static {}, Lcom/vega/edit/base/debug/EffectDebugUtil;->c()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_a
    return-void

    :cond_b
    iget-object v0, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->b:Landroid/widget/TextView;

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v7, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    const v1, 0x7f0c044d

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v0, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    const v7, 0x7f09103d

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->e:Landroid/view/View;

    iget-object v1, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    const v0, 0x7f091041

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->b:Landroid/widget/TextView;

    iget-object v1, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    const v0, 0x7f091040

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->c:Landroid/widget/TextView;

    iget-object v1, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    const v0, 0x7f091042

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->d:Landroid/widget/TextView;

    :cond_c
    iget-object v7, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->b:Landroid/widget/TextView;

    if-nez v7, :cond_10

    :goto_b
    iget-object v7, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->c:Landroid/widget/TextView;

    if-nez v7, :cond_e

    :goto_c
    iget-object v1, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->d:Landroid/widget/TextView;

    if-nez v1, :cond_d

    :goto_d
    iget-object v1, v5, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->e:Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v0, LX/0Xr;

    invoke-direct {v0, v5, v3, v2, v6}, LX/0Xr;-><init>(Lcom/vega/edit/base/debug/EffectDebugViewHolder;Lkotlin/Pair;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_d
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "res_id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    :cond_f
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "name: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_11
    move-object v0, v4

    goto :goto_e

    :cond_12
    sget-object v14, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto/16 :goto_8

    :cond_13
    sget-object v10, Lcom/vega/edit/base/widget/FavoriteType;->f:Lcom/vega/edit/base/widget/FavoriteType;

    goto/16 :goto_7

    :cond_14
    move-object v4, v15

    goto/16 :goto_9

    :cond_15
    if-nez p5, :cond_16

    const v7, 0x7f121090

    const/4 v8, 0x0

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_16
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->x:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->j0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->x:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->j0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->x:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->j0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v6

    const v5, 0x3e4ccccd    # 0.2f

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_6

    :cond_19
    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_f
    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->x:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->j0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_f

    :cond_1b
    move-object v6, v15

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "web"

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    sget-object v7, Lcom/vega/libsticker/anim/WebUnuseUtil;->a:Lcom/vega/libsticker/anim/WebUnuseUtil;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libsticker/anim/WebUnuseUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "true"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->r0()Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->r0()Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->r0()Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1f
    if-nez p3, :cond_2

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v6, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6, v15}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_22
    sget-object v8, Lcom/vega/edit/base/dock/PanelType;->k:Lcom/vega/edit/base/dock/PanelType;

    goto/16 :goto_0
.end method

.method public final i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->n:Lkotlin/jvm/functions/Function4;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-interface {v2, v0, v5, v6, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v4, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;

    const/16 v2, 0xe

    const/4 v1, 0x0

    const/4 v15, 0x0

    invoke-direct {v3, v1, v1, v15, v2}, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;-><init>(ZZLcom/vega/middlebridge/swig/LVVEMetaType;I)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v2, 0x1

    iput-boolean v2, v7, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->C0:Z

    iget-object v8, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->r:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v0, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->e:Lcom/vega/infrastructure/vm/rv/ItemStateRepository;

    check-cast v9, Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    iget-object v10, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->m:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v3, ""

    if-nez v12, :cond_0

    move-object v12, v3

    :cond_0
    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->m:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->m6()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-object v11, v5

    invoke-virtual/range {v7 .. v14}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->S7(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;)V

    sget-object v2, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "applyVideoEffect"

    invoke-static {v2, v3}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    sget-object v3, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v11, "effect"

    const-string v13, "video_effect"

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v15

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v12

    sget-object v2, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v17

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v17}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    iget-object v3, v6, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v3, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    const-string v1, "has_download"

    invoke-static {v4, v1, v3, v2}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    iget-object v3, v0, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->e:Lcom/vega/infrastructure/vm/rv/ItemStateRepository;

    check-cast v3, Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->r:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    sget-object v7, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v10

    sget-object v11, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$doClickEvent$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$doClickEvent$1;

    invoke-virtual/range {v3 .. v11}, Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;->e(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/libeffectapi/util/DefaultVerifier;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    move-object v14, v15

    goto :goto_0
.end method

.method public final j0()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final k0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final l0()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-object v1
.end method

.method public final n0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public onStart()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->K:Z

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->l:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->f:Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->d:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$onStart$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    new-instance v0, LX/0eI;

    invoke-direct {v0, p0}, LX/0eI;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->A7(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/GifPlayManager;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$onStart$3;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->K:Z

    return-void
.end method

.method public final p0()Lcom/vega/ui/widget/MarqueeTextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/MarqueeTextView;

    return-object v1
.end method

.method public final q0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final r0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final s0(Lcom/vega/edit/base/model/repository/EffectState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/EffectState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->p:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->n(Lcom/vega/guideapi/DialogGuide;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoEffectSetItemViewHolder"

    const-string v0, "try to show videoEffectSetOpenGuide"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/0eJ;

    invoke-direct {v0, p0, v2}, LX/0eJ;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
