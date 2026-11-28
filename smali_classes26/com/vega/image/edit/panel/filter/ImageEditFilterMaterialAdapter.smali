.class public final Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialAdapter;
.super Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;


# instance fields
.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialAdapter;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final X(Landroid/view/View;II)V
    .locals 17

    move-object/from16 v1, p1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->j:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    move/from16 v3, p2

    if-ne v3, v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    iget-object v0, v5, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->l:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    check-cast v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;

    if-eqz v1, :cond_4

    iget-object v2, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialAdapter;->m:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setSelected(Z)V

    iget-object v6, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->c:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->c:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v5, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->c:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v5, v7}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v5

    if-ne v5, v12, :cond_2

    sget-object v6, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/image/utils/ImageEditorHelper;->b(Ljava/lang/String;)I

    move-result v7

    iget-object v5, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->c:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v5, v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_2

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    const-class v5, Lcom/vega/edit/config/CCImageEditFilterPanelSettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/config/CCImageEditFilterPanelConfig;

    invoke-virtual {v5}, Lcom/vega/edit/config/CCImageEditFilterPanelConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v11}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout$showItemIcon$1;

    invoke-direct {v5, v1, v4, v11}, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout$showItemIcon$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v11

    move-object v8, v11

    move-object v9, v5

    move-object v11, v11

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_1
    const-class v5, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v5}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->d()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/16 v9, 0x1e

    move v6, v13

    move-object v7, v11

    move v8, v13

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :goto_2
    iget-object v4, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const v5, 0x3e4ccccd    # 0.2f

    if-eq v6, v12, :cond_6

    const/4 v4, 0x3

    if-eq v6, v4, :cond_5

    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->e:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->f:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->c:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setClickable(Z)V

    :goto_3
    new-instance v4, LX/09W;

    invoke-direct {v4, v2, v3, v0}, LX/09W;-><init>(Lkotlin/jvm/functions/Function2;ILcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->e:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->f:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->c:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_6
    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->e:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->f:Landroid/view/View;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->c:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_7
    sget-object v7, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v6, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v5, Lcom/vega/edit/base/dock/PanelType;->d:Lcom/vega/edit/base/dock/PanelType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4, v5, v6, v11}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->c(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/theme/text/VegaTextView;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    sget-object v6, Lcom/vega/image/edit/utils/ImageFrescoHelper;->a:Lcom/vega/image/edit/utils/ImageFrescoHelper;

    iget-object v7, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v5, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;->g:I

    int-to-float v9, v5

    const v5, 0x7f081364

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0x7d8

    move v14, v13

    move-object v15, v11

    invoke-static/range {v6 .. v16}, Lcom/vega/image/edit/utils/ImageFrescoHelper;->c(Lcom/vega/image/edit/utils/ImageFrescoHelper;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;ZZZLjava/util/Map;I)V

    goto/16 :goto_1
.end method

.method public final Z(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->i:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterItemLayout;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
