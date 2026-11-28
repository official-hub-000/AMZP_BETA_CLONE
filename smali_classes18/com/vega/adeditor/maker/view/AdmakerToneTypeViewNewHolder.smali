.class public final Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/lemon/lv/data/ToneType;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/Integer;

.field public final m:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroid/view/View;

.field public o:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupReadingListener$1;

.field public p:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->h:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->i:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->j:Z

    iput-object p6, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->k:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->l:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->m:Landroidx/lifecycle/LiveData;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->n:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/lemon/lv/data/ToneType;)V
    .locals 39

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    sub-int/2addr v0, v8

    const/high16 v17, 0x41200000    # 10.0f

    const/4 v9, 0x0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_13

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_0

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    :goto_0
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f09308a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091bcd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092563

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/MarqueeTextView;

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v5, 0x7f091e6f

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v10, ""

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f0930c1

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f091471

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getTags()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_12

    const-string v12, "cc4b"

    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-ne v12, v8, :cond_12

    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v12, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v13, v12, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v9}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v9

    invoke-interface {v9}, Lcom/lemon/lv/editor/proxy/IAccount;->y()Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v9, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v9, Lcom/utils/BusinessFilterUtil;->e:Z

    if-nez v9, :cond_12

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v18, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    sget-object v20, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    const/16 v21, 0x0

    const/16 v26, 0x7c

    move-object/from16 v19, v5

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v18 .. v26}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->g(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/core/tempvip/BenefitType;Lcom/vega/edit/base/dock/PanelType;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getAuthorName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_11

    const/4 v11, 0x1

    :goto_2
    const/16 v16, 0x4

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/4 v9, 0x5

    if-eqz v11, :cond_f

    if-nez v0, :cond_e

    :goto_3
    const-string v8, "none"

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x7f08203d

    invoke-virtual {v1, v9}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :cond_2
    :goto_4
    iget-object v1, v4, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v4, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v2, :cond_3

    const v1, 0x7f080fe4

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v0, :cond_8

    :cond_4
    :goto_6
    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->m:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_7
    iget-object v0, v4, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$6;->e:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$6;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_9
    return-void

    :cond_5
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;

    invoke-direct {v0, v7, v4}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_6
    const/4 v0, 0x0

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/MarqueeTextView;->a()V

    goto :goto_6

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/MarqueeTextView;->b()V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->n:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_d
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    const v12, 0x7f081364

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v38, 0xffffff0

    move v14, v3

    move/from16 v16, v3

    move-object/from16 v17, v15

    move/from16 v18, v3

    move/from16 v20, v3

    move/from16 v21, v19

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v3

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object v11, v1

    invoke-static/range {v9 .. v38}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_e
    new-array v12, v9, [Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;

    new-instance v13, Lcom/vega/edit/base/widget/MarqueeTextView$Image;

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f082eed

    invoke-static {v11, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v9}, Lcom/vega/edit/base/widget/MarqueeTextView$Image;-><init>(Landroid/graphics/Bitmap;)V

    aput-object v13, v12, v3

    new-instance v13, Lcom/vega/edit/base/widget/MarqueeTextView$Space;

    sget-object v9, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0x40600000    # 3.5f

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v13, v9}, Lcom/vega/edit/base/widget/MarqueeTextView$Space;-><init>(F)V

    aput-object v13, v12, v8

    new-instance v8, Lcom/vega/edit/base/widget/MarqueeTextView$Text;

    invoke-direct {v8, v10}, Lcom/vega/edit/base/widget/MarqueeTextView$Text;-><init>(Ljava/lang/String;)V

    aput-object v8, v12, v14

    new-instance v9, Lcom/vega/edit/base/widget/MarqueeTextView$Space;

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v9, v8}, Lcom/vega/edit/base/widget/MarqueeTextView$Space;-><init>(F)V

    aput-object v9, v12, v15

    new-instance v11, Lcom/vega/edit/base/widget/MarqueeTextView$Image;

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f082eee

    invoke-static {v9, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v8}, Lcom/vega/edit/base/widget/MarqueeTextView$Image;-><init>(Landroid/graphics/Bitmap;)V

    aput-object v11, v12, v16

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/vega/edit/base/widget/MarqueeTextView;->setContent(Ljava/util/List;)V

    sget-object v8, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0, v8}, Lcom/vega/edit/base/widget/MarqueeTextView;->setImageTopSpace(F)V

    goto :goto_a

    :cond_f
    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    new-array v12, v9, [Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;

    new-instance v13, Lcom/vega/edit/base/widget/MarqueeTextView$Image;

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f082eeb

    invoke-static {v11, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v9}, Lcom/vega/edit/base/widget/MarqueeTextView$Image;-><init>(Landroid/graphics/Bitmap;)V

    aput-object v13, v12, v3

    new-instance v13, Lcom/vega/edit/base/widget/MarqueeTextView$Space;

    sget-object v9, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v13, v9}, Lcom/vega/edit/base/widget/MarqueeTextView$Space;-><init>(F)V

    aput-object v13, v12, v8

    new-instance v9, Lcom/vega/edit/base/widget/MarqueeTextView$Text;

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getAuthorName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Lcom/vega/edit/base/widget/MarqueeTextView$Text;-><init>(Ljava/lang/String;)V

    aput-object v9, v12, v14

    new-instance v9, Lcom/vega/edit/base/widget/MarqueeTextView$Space;

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v9, v8}, Lcom/vega/edit/base/widget/MarqueeTextView$Space;-><init>(F)V

    aput-object v9, v12, v15

    new-instance v11, Lcom/vega/edit/base/widget/MarqueeTextView$Image;

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f082eec

    invoke-static {v9, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v8}, Lcom/vega/edit/base/widget/MarqueeTextView$Image;-><init>(Landroid/graphics/Bitmap;)V

    aput-object v11, v12, v16

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/vega/edit/base/widget/MarqueeTextView;->setContent(Ljava/util/List;)V

    sget-object v8, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0, v8}, Lcom/vega/edit/base/widget/MarqueeTextView;->setImageTopSpace(F)V

    :goto_a
    sget-object v8, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0, v8}, Lcom/vega/edit/base/widget/MarqueeTextView;->setTextSize(F)V

    sget-object v8, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0, v8}, Lcom/vega/edit/base/widget/MarqueeTextView;->setTextTopSpace(F)V

    sget-object v8, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/vega/edit/base/widget/MarqueeTextView;->setSpeed(I)V

    goto/16 :goto_3

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_13
    if-nez v1, :cond_14

    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v5, v1, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v2, v1, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_0
.end method

.method public final h0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->f0(Lcom/lemon/lv/data/ToneType;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$2;-><init>(Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$3;-><init>(Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->m:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$4$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$4$1;-><init>(Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->h1:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$onStart$1;-><init>(Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->h0()V

    goto :goto_0
.end method
