.class public Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;
.super Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;


# instance fields
.field public final e0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final g0:I

.field public final h0:Z

.field public final i0:Lkotlin/Lazy;

.field public final j0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZZLjava/lang/String;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V
    .locals 26

    move-object/from16 v8, p4

    move/from16 v14, p10

    move-object/from16 v2, p14

    move-object/from16 v10, p6

    move/from16 v16, p11

    move-object/from16 v4, p13

    move/from16 v3, p21

    move/from16 v19, p15

    move/from16 v20, p17

    move-object/from16 v1, p18

    move-object/from16 v22, p19

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_0

    sget-object v8, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit8 v0, v3, 0x20

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v10, v23

    :cond_1
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    :cond_3
    and-int/lit16 v0, v3, 0x1000

    const-string v5, ""

    if-eqz v0, :cond_4

    move-object v4, v5

    :cond_4
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_5

    move-object/from16 v2, v23

    :cond_5
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_6

    const/16 v19, 0x0

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7

    const/16 v20, 0x0

    :cond_7
    const/high16 v0, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$1;->e:Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$1;

    :cond_8
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    move-object/from16 v22, v23

    :cond_9
    const/high16 v0, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_c

    :goto_0
    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/4 v0, 0x0

    const v25, 0x100200

    move/from16 v11, p7

    move/from16 v13, p9

    move-object/from16 v5, p0

    move-object/from16 v18, v2

    move-object/from16 v21, v1

    move-object/from16 v24, v0

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v25}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZZLjava/lang/String;Ljava/util/Map;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v3, v5, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->e0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object v9, v5, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v11, v5, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->g0:I

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v1}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAccount;->y()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_a

    const-class v1, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->e:Z

    if-nez v0, :cond_b

    :goto_1
    iput-boolean v3, v5, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->h0:Z

    new-instance v0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$enableToneCollectNew$2;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$enableToneCollectNew$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->i0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$enableNewStyle$2;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$enableNewStyle$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->j0:Lkotlin/Lazy;

    return-void

    :cond_b
    const/4 v3, 0x0

    goto :goto_1

    :cond_c
    move-object/from16 v23, p20

    goto/16 :goto_0
.end method


# virtual methods
.method public f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f093af2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->n:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

    new-instance v3, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;

    invoke-direct {v3, v4, v2, p2}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;-><init>(Lcom/vega/ui/widget/MarqueeTextView;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->e()Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->p:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, LX/06j;

    invoke-direct {v0, p1, v3}, LX/06j;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->onStart()V

    iget v1, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->g0:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final x0(Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091ccc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/base/widget/BaseFavoriteView;

    iget-object v0, v2, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lcom/vega/edit/base/widget/FavoriteType;->j:Lcom/vega/edit/base/widget/FavoriteType;

    iget-object v7, v2, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->e0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v8, v7, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    sget-object v10, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v12, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    const/4 v11, 0x0

    new-instance v0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;

    invoke-direct {v0, v2, v1, v9}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$initCollect$1;-><init>(Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/16 v17, 0x7f40

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v17}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    check-cast v3, Lcom/vega/edit/base/widget/BaseFavoriteView;

    iget-object v0, v2, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->setCouldCollect(Z)V

    iget v1, v2, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->m:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060077

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/lvui/view/MaterialSelectableLayout;->setSelectedStrokeColor(I)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002e

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, v3, Lcom/vega/lvui/view/MaterialSelectableLayout;->a:Lcom/vega/lvui/view/SelectableHelper;

    iget-object v0, v0, Lcom/vega/lvui/view/SelectableHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final y0(Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->h0:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->F:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "cc4b"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->F:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
