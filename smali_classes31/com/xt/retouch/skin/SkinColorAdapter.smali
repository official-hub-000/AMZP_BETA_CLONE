.class public final Lcom/xt/retouch/skin/SkinColorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/skin/SkinColorAdapter$Companion;,
        Lcom/xt/retouch/skin/SkinColorAdapter$EmptyEffect;,
        Lcom/xt/retouch/skin/SkinColorAdapter$ItemRequestViewHolder;,
        Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;,
        Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinNoneViewHolder;,
        Lcom/xt/retouch/skin/SkinColorAdapter$ItemType;,
        Lcom/xt/retouch/skin/SkinColorAdapter$RequestStatusContainer;,
        Lcom/xt/retouch/skin/SkinColorAdapter$SkinEffectEventListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lcom/xt/retouch/skin/SkinColorAdapter$Companion;

.field public static final o:Lcom/xt/retouch/skin/SkinColorAdapter$EmptyEffect;

.field public static final p:Lcom/xt/retouch/skin/SkinColorAdapter$EmptyEffect;


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/xt/retouch/skin/SkinColorAdapter$RequestStatusContainer;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/skin/ISkinEffect;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/retouch/skin/SkinColorAdapter$SkinEffectEventListener;

.field public m:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/skin/SkinColorAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/skin/SkinColorAdapter$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/skin/SkinColorAdapter;->n:Lcom/xt/retouch/skin/SkinColorAdapter$Companion;

    new-instance v0, Lcom/xt/retouch/skin/SkinColorAdapter$EmptyEffect;

    invoke-direct {v0}, Lcom/xt/retouch/skin/SkinColorAdapter$EmptyEffect;-><init>()V

    sput-object v0, Lcom/xt/retouch/skin/SkinColorAdapter;->o:Lcom/xt/retouch/skin/SkinColorAdapter$EmptyEffect;

    new-instance v0, Lcom/xt/retouch/skin/SkinColorAdapter$EmptyEffect;

    invoke-direct {v0}, Lcom/xt/retouch/skin/SkinColorAdapter$EmptyEffect;-><init>()V

    sput-object v0, Lcom/xt/retouch/skin/SkinColorAdapter;->p:Lcom/xt/retouch/skin/SkinColorAdapter$EmptyEffect;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/skin/SkinColorAdapter$RequestStatusContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/skin/SkinColorAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/skin/SkinColorAdapter;->j:Lcom/xt/retouch/skin/SkinColorAdapter$RequestStatusContainer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/skin/SkinColorAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/skin/SkinColorAdapter;->o:Lcom/xt/retouch/skin/SkinColorAdapter$EmptyEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/skin/SkinColorAdapter;->p:Lcom/xt/retouch/skin/SkinColorAdapter$EmptyEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move-object/from16 v2, p1

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;

    move-object/from16 v4, p0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/xt/retouch/skin/SkinColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/skin/ISkinEffect;

    check-cast v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v6, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->v:Landroid/widget/TextView;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->I(Lcom/xt/retouch/effect/api/skin/ISkinEffect;)V

    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->e:Lcom/xt/retouch/skin/SkinColorAdapter;

    iget-object v5, v5, Lcom/xt/retouch/skin/SkinColorAdapter;->m:Ljava/lang/Integer;

    if-nez v5, :cond_4

    :cond_0
    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v6, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v5, 0x8

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v5, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v7, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->B:Landroid/widget/TextView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-object v1, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v6, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->e:Lcom/xt/retouch/skin/SkinColorAdapter;

    new-instance v1, LX/1g2;

    invoke-direct {v1, v5, v3, v0, v2}, LX/1g2;-><init>(Lcom/xt/retouch/skin/SkinColorAdapter;ILcom/xt/retouch/effect/api/skin/ISkinEffect;Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/xt/retouch/skin/SkinColorAdapter;->l:Lcom/xt/retouch/skin/SkinColorAdapter$SkinEffectEventListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/skin/SkinColorAdapter$SkinEffectEventListener;->e(ILcom/xt/retouch/effect/api/skin/ISkinEffect;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->B:Landroid/widget/TextView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v6, v5, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v5, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v7, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f060805

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v18, 0xff8

    move v12, v10

    move-object v13, v11

    move v14, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v10

    invoke-static/range {v6 .. v18}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_5
    iget-object v5, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v6, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinNoneViewHolder;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinNoneViewHolder;

    iget-object v0, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinNoneViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinNoneBinding;

    iget-object v3, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinNoneViewHolder;->e:Lcom/xt/retouch/skin/SkinColorAdapter;

    new-instance v0, LX/1fr;

    invoke-direct {v0, v1}, LX/1fr;-><init>(Lcom/xt/retouch/skin/SkinColorAdapter;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_7
    instance-of v0, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemRequestViewHolder;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemRequestViewHolder;

    iget-object v1, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemRequestViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;

    iget-object v0, v4, Lcom/xt/retouch/skin/SkinColorAdapter;->j:Lcom/xt/retouch/skin/SkinColorAdapter$RequestStatusContainer;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;->I(Lcom/xt/retouch/skin/SkinColorAdapter$RequestStatusContainer;)V

    iget-object v0, v2, Lcom/xt/retouch/skin/SkinColorAdapter$ItemRequestViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1g3;

    invoke-direct {v0, v4}, LX/1g3;-><init>(Lcom/xt/retouch/skin/SkinColorAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1476

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinNoneBinding;

    new-instance v0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinNoneViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinNoneViewHolder;-><init>(Lcom/xt/retouch/skin/SkinColorAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinNoneBinding;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1477

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemRequestViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/skin/SkinColorAdapter$ItemRequestViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinRequestBinding;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1475

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;-><init>(Lcom/xt/retouch/skin/SkinColorAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;)V

    goto :goto_0
.end method
