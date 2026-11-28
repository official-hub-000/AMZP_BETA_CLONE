.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;
.super Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$Companion;,
        Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final l:Ljava/lang/String;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Landroid/view/View;

.field public final w:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$Companion;

    invoke-direct {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v0, "filter"

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->l:Ljava/lang/String;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$image$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$image$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$text$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$text$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$loading$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$loading$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$error$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$error$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$ivVip$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$ivVip$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$vipLayout$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$vipLayout$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$vipMaterialLabel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$vipMaterialLabel$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->u:Lkotlin/Lazy;

    const v0, 0x7f0906ce

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->v:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$webSupport$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$webSupport$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/Object;Ljava/util/List;)V
    .locals 44

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->l0(Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iput v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    sget-object v8, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v3, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->t:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iget-object v3, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->u:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/text/VegaTextView;

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->s:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v8, v7, v6, v5, v3}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->q0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->q0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->q0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->p0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v5, v3, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v3}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v5

    const/4 v3, 0x1

    invoke-interface {v5, v3}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    :goto_0
    sget-object v7, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v6, Lcom/vega/costreport/vod/VodBabiFeatureKey;->F:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v5, "editor-filter"

    invoke-virtual {v7, v6, v5}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v33

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    if-ne v5, v3, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->p0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v9

    const v10, 0x7f081364

    const/4 v11, 0x0

    const/16 v37, 0x0

    sget-object v5, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v14

    const/16 v17, 0x0

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v20

    const/high16 v5, 0x42960000    # 75.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v21

    const v36, 0xdffcfb8

    move v12, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->q0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v5, v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_5

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_5

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v5, "web"

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_3

    sget-object v6, Lcom/vega/edit/utils/WebUnuseUtil;->a:Lcom/vega/edit/utils/WebUnuseUtil;

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/utils/WebUnuseUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "true"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->r0()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->r0()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->r0()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->p0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v9

    const v10, 0x7f081364

    const/4 v11, 0x0

    const/16 v37, 0x0

    sget-object v5, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v14

    const/16 v17, 0x0

    const/high16 v5, 0x42880000    # 68.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v20

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v21

    const v36, 0xdffcfb8

    move v12, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_3

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    const-string v5, "#1a1a1a"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :goto_2
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    :goto_3
    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v6, :cond_9

    if-eq v6, v3, :cond_8

    const/4 v3, 0x2

    if-eq v6, v3, :cond_9

    const/4 v3, 0x3

    if-eq v6, v3, :cond_7

    :goto_4
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$1;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;)V

    invoke-static {v3, v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->v:Landroid/view/View;

    new-instance v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$2;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;Lcom/vega/edit/base/model/repository/DownloadableItemState;Z)V

    invoke-static {v3, v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->v:Landroid/view/View;

    instance-of v2, v6, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v2, :cond_6

    check-cast v6, Lcom/vega/edit/base/widget/BaseFavoriteView;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v31, v2, 0x1

    sget-object v32, Lcom/vega/edit/base/widget/FavoriteType;->h:Lcom/vega/edit/base/widget/FavoriteType;

    iget-object v2, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v2, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, v2, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v36, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v38, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    new-instance v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$3;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH$bindViewHolder$3;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const/16 v43, 0x7f40

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v2

    move-object/from16 v30, v6

    invoke-static/range {v30 .. v43}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v3, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->r:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->p0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_8
    iget-object v3, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->r:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->p0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_9
    iget-object v3, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->r:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->p0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4
.end method

.method public final j0()Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    return-object v0
.end method

.method public final k0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 9

    move-object v2, p1

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->i0()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->i0()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/filter/BaseFilterViewModel;->r7(Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Ljava/lang/String;ILcom/vega/edit/base/model/repository/ItemSearchInfo;ZI)V

    return-void
.end method

.method public final p0()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method

.method public final q0()Lcom/vega/ui/widget/MarqueeTextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/MarqueeTextView;

    return-object v1
.end method

.method public final r0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialFilterVH;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method
