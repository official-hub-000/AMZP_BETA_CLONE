.class public Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$Companion;,
        Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final j:I

.field public final k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final l:Lcom/vega/theme/textpanel/ItemThemeResource;

.field public final m:Lcom/vega/ui/business/IBrandKitResourceHandler;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Landroid/widget/LinearLayout;

.field public final u:Lcom/vega/theme/text/VegaTextView;

.field public final v:Landroid/view/View;

.field public final w:Lcom/vega/kv/KvStorage;

.field public x:J

.field public y:Ljava/lang/String;

.field public z:Lcom/vega/edit/base/debug/EffectDebugViewHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;ILcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/ui/business/IBrandKitResourceHandler;I)V
    .locals 4

    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p3, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p4, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput p5, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->j:I

    iput-object p6, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p7, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->l:Lcom/vega/theme/textpanel/ItemThemeResource;

    iput-object p8, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->m:Lcom/vega/ui/business/IBrandKitResourceHandler;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$unDownloadIcon$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$unDownloadIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$loadingView$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$loadingView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$image$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$image$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$loading$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$loading$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$loadingError$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$loadingError$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$ivVip$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$ivVip$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->s:Lkotlin/Lazy;

    const v0, 0x7f09450e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->t:Landroid/widget/LinearLayout;

    const v0, 0x7f094512

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->u:Lcom/vega/theme/text/VegaTextView;

    iput-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->v:Landroid/view/View;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "IS_FROM_ARTIST_SHOP"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->w:Lcom/vega/kv/KvStorage;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->x:J

    iput-object v3, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$materialsService$2;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$materialsService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->A:Lkotlin/Lazy;

    return-void
.end method

.method public static h0(Lcom/vega/ui/dialog/BrandLimitDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBuhkhlp0Mfb3KPo0gg9lXZknpwkkReJbE9K35odYfPmqufKsaHhcmcW"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BrandLimitDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BrandLimitDialog;->show()V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    nop

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_vip"

    invoke-static {v2, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->I(Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v8, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v7, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->t:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->u:Lcom/vega/theme/text/VegaTextView;

    move-object/from16 v1, p1

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->s:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v2, Lcom/vega/edit/base/dock/PanelType;->h:Lcom/vega/edit/base/dock/PanelType;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v2, v3, v5}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->c(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/theme/text/VegaTextView;)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1a

    if-eq v4, v2, :cond_19

    if-eq v4, v5, :cond_1a

    const/4 v3, 0x3

    if-eq v4, v3, :cond_18

    :goto_0
    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_0
    :goto_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/debug/DevelopSetting;->hideGIF()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v3, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$reportResult$1;

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$reportResult$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;J)V

    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v4, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->h1:Z

    if-nez v4, :cond_4

    sget-object v5, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v6

    :cond_1
    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    const-string v9, "default"

    :cond_2
    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    const-string v10, "loki"

    :cond_3
    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    invoke-direct/range {v7 .. v13}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    :cond_4
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v6

    :cond_6
    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->i0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v10

    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->l:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/vega/theme/textpanel/ItemThemeResource;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    sget-object v4, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v21

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v22

    sget-object v7, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v5, Lcom/vega/costreport/vod/VodBabiFeatureKey;->E:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v4, "editor-sticker"

    invoke-virtual {v7, v5, v4}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v34

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    new-instance v7, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$3;

    invoke-direct {v7, v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$3;-><init>(Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;)V

    new-instance v5, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$4;

    invoke-direct {v5, v3}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$5;

    invoke-direct {v4, v3}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$5;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v37, 0xdc7cff8

    move v13, v12

    move v15, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_7
    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->m:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v4, :cond_8

    iget v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    invoke-interface {v4, v3}, Lcom/vega/ui/business/IBrandKitResourceHandler;->a(I)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->i0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    :goto_3
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0cu;

    invoke-direct {v3, v0, v1}, LX/0cu;-><init>(Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string v3, "cc4b"

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v2, :cond_11

    :goto_4
    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->v:Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    :goto_5
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v4

    const/16 v3, 0x15

    if-eq v4, v3, :cond_10

    :goto_6
    const/4 v15, 0x0

    if-eqz v2, :cond_b

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v7, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v2, :cond_b

    check-cast v7, Lcom/vega/edit/base/widget/BaseFavoriteView;

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v8, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v2, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->h1:Z

    if-nez v2, :cond_b

    const/4 v9, 0x1

    sget-object v10, Lcom/vega/edit/base/widget/FavoriteType;->b:Lcom/vega/edit/base/widget/FavoriteType;

    iget-object v5, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v14, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v2, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v2, :cond_f

    iget-object v8, v2, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_7
    sget-object v2, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v8, v2, :cond_e

    sget-object v16, Lcom/vega/edit/base/data/CollectScene;->b:Lcom/vega/edit/base/data/CollectScene;

    :goto_8
    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v6, "collect_list"

    :cond_a
    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;

    invoke-direct {v2, v0, v1}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$7$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const/16 v21, 0x7e40

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object v8, v7

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object/from16 v17, v6

    move-object/from16 v20, v2

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    :cond_b
    sget-object v1, Lcom/vega/edit/base/debug/EffectDebugUtil;->a:Lcom/vega/edit/base/debug/EffectDebugUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/EffectDebugUtil;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->z:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-nez v1, :cond_c

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    new-instance v1, Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    invoke-direct {v1, v2}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->z:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    :cond_c
    iget-object v3, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v3, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v3, :cond_d

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->z:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-eqz v2, :cond_d

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;F)V

    :cond_d
    return-void

    :cond_e
    sget-object v16, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    goto :goto_8

    :cond_f
    move-object v8, v15

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_11
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->O(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_4

    :cond_12
    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->v:Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->i0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_14
    const v11, 0x7f081364

    goto/16 :goto_2

    :cond_15
    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/ItemLoadingView;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x14

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lcom/vega/ui/widget/ItemLoadingView;->d()V

    :cond_16
    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->j0()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f080ba5

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v4, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v5, :cond_17

    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_17
    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->j0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->j0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->j0()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final i0()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method

.method public final j0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final k0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final l0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 2

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->l()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->P(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialImage;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public onStart()V
    .locals 3

    iget v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->j:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->l:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/ItemThemeResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->h1:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->i0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->l:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/theme/textpanel/ItemThemeResource;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->i0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$3;-><init>(Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0cv;

    invoke-direct {v0, p0}, LX/0cv;-><init>(Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->p1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$5;-><init>(Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b1:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_4
    sget-object v0, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/GifPlayManager;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$onStart$6;-><init>(Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
