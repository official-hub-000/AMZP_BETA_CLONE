.class public final Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

.field public final k:Lcom/vega/image/edit/aichat/EnterScene;

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;Lcom/vega/image/edit/aichat/EnterScene;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;",
            "Lcom/vega/image/edit/aichat/EnterScene;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->j:Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    iput-object p3, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->k:Lcom/vega/image/edit/aichat/EnterScene;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 41

    move-object/from16 v4, p1

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    check-cast v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;

    move/from16 v1, p2

    if-gez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->j:Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    const/4 v15, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->e7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    iget-object v0, v5, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_2
    iget-object v0, v5, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->j:Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    new-instance v7, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$normalBindData$1;

    invoke-direct {v7, v4}, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$normalBindData$1;-><init>(Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    iget-object v13, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f081364

    const/16 v17, 0x0

    sget-object v7, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v18

    const/16 v21, 0x0

    const v40, 0xfffffb8

    move/from16 v16, v15

    move-object/from16 v19, v17

    move/from16 v20, v15

    move/from16 v22, v15

    move/from16 v23, v21

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v15

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    invoke-static/range {v11 .. v40}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v8, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/View;->setSelected(Z)V

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->Y0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    iget-object v6, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->d:Lcom/vega/image/edit/aichat/EnterScene;

    iget-object v7, v6, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    const-string v6, "ai_template"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const-string v7, "auto_inspiration"

    :goto_3
    if-eqz v0, :cond_14

    :cond_2
    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->w3()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_4
    const/4 v8, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_13

    :cond_3
    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->d:Lcom/vega/image/edit/aichat/EnterScene;

    iget-object v0, v0, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/image/edit/aichat/AiChatScenesKt;->b(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v7

    :cond_4
    :goto_5
    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v6

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v6, v7, v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v9

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v7, 0x8

    if-eqz v0, :cond_11

    iget-object v6, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_5

    if-lez v9, :cond_5

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getMarkSize()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->a:Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hot_label_1"

    invoke-static {v1, v0, v3}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/config/CCStarlingKeyValue;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/CCStarlingKeyValue;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_7
    check-cast v6, Lcom/vega/edit/base/config/CCStarlingKeyValue;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/edit/base/config/CCStarlingKeyValue;->getValue()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v3

    :cond_8
    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_8
    invoke-static {v6, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->a:Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hot_label_2"

    invoke-static {v1, v0, v3}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/config/CCStarlingKeyValue;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/CCStarlingKeyValue;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v6

    :cond_a
    check-cast v2, Lcom/vega/edit/base/config/CCStarlingKeyValue;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/edit/base/config/CCStarlingKeyValue;->getValue()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    move-object v6, v3

    :cond_c
    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_9
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->a:Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hot_label_3"

    invoke-static {v1, v0, v3}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v15, 0x1

    :cond_d
    invoke-static {v2, v15}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter$onBindItem$1;

    invoke-direct {v0, v5, v1}, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter$onBindItem$1;-><init>(Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v2, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    move-object v6, v2

    goto/16 :goto_7

    :cond_11
    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_12

    if-ltz v9, :cond_12

    const/4 v7, 0x0

    :cond_12
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_13
    invoke-interface {v0, v7}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->A1(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v0, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->d:Lcom/vega/image/edit/aichat/EnterScene;

    iget-object v0, v0, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/image/edit/aichat/AiChatScenesKt;->b(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v7

    goto/16 :goto_5

    :cond_14
    move-object v7, v2

    goto/16 :goto_4

    :cond_15
    const-string v7, "auto"

    goto/16 :goto_3

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_18
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c102a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->k:Lcom/vega/image/edit/aichat/EnterScene;

    invoke-direct {v4, v1, v0}, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/image/edit/aichat/EnterScene;)V

    iget-object v2, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->e:Landroid/view/View;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#CC26272B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    const v3, 0x3fb33333    # 1.4f

    invoke-static {v0, v3, v1, v2}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    iget-object v2, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#0DE5ECFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3, v1, v2}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    iget-object v2, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f06003f

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3, v1, v2}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    iget-object v2, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3, v1, v2}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    iget-object v2, v4, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3, v1, v2}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    return-object v4
.end method
