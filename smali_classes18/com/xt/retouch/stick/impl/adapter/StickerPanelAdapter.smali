.class public final Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IStickerPanelData;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/lifecycle/LifecycleOwner;

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;

.field public r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

.field public u:I

.field public v:Z

.field public w:Lcom/xt/retouch/stick/impl/adapter/StickerItemExposedCache;

.field public final x:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/Integer;

.field public z:Lcom/xt/retouch/edit/base/context/EditMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->k:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->l:Z

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$onShowCallbackWrapper$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$onShowCallbackWrapper$1;-><init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;)V

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->x:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 5

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->v:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->x:Lkotlin/jvm/functions/Function3;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/model/IStickerPanelData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->t:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$onShowCallbackWrapper$1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$onShowCallbackWrapper$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a:Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;

    iget v1, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->u:I

    new-instance v0, LX/1ak;

    invoke-direct {v0, p0, v4, p1}, LX/1ak;-><init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;Lcom/xt/retouch/edit/base/model/IStickerPanelData;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a(ILjava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->l:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_0

    const/4 v2, 0x2

    :goto_0
    return v2

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->i:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    instance-of v0, v0, Lcom/xt/retouch/edit/base/model/StickerPanelAction;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 24

    move-object/from16 v3, p1

    check-cast v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickerRequestViewHolder;

    const-string v7, "xt_lv_loading_s_jy.json"

    const-string v8, "xt_lv_loading_s.json"

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v2, Lcom/xt/retouch/stick/impl/databinding/XtItemStickerRequestBinding;

    iget-object v1, v2, Lcom/xt/retouch/stick/impl/databinding/XtItemStickerRequestBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/stick/impl/databinding/XtItemStickerRequestBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-boolean v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/stick/impl/databinding/XtItemStickerRequestBinding;->I(Ljava/lang/Boolean;)V

    iget-object v1, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1ao;

    invoke-direct {v0, v4}, LX/1ao;-><init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v7, v8

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    move/from16 v5, p2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    if-eqz v2, :cond_0

    instance-of v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelHolder;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v10, "editMode"

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->I(Lcom/xt/retouch/edit/base/model/IStickerPanelData;)V

    iget-object v6, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v6, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;

    iget-boolean v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->K(Ljava/lang/Boolean;)V

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/model/IStickerPanelData;->getIcon()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v11

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;

    iget-object v12, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0xff8

    move-object/from16 v16, v14

    move/from16 v17, v15

    move-object/from16 v18, v14

    move/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v15

    invoke-static/range {v11 .. v23}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_3
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;

    iget-object v6, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->A:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/model/IStickerPanelData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v0

    instance-of v8, v0, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;

    iget-object v9, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->u:Landroid/view/View;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->o:Z

    const/16 v6, 0x8

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    iget-object v7, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->z:Lcom/xt/retouch/edit/base/context/EditMode;

    if-nez v7, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v14

    :cond_4
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v7, v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/1am;

    invoke-direct {v0, v2, v4}, LX/1am;-><init>(Lcom/xt/retouch/edit/base/model/IStickerPanelData;Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;

    iget-object v7, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->o:Z

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    iget-object v1, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->z:Lcom/xt/retouch/edit/base/context/EditMode;

    if-nez v1, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_5
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_a

    :goto_4
    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, LX/1an;

    invoke-direct {v0, v2, v4}, LX/1an;-><init>(Lcom/xt/retouch/edit/base/model/IStickerPanelData;Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v8, :cond_9

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1al;

    invoke-direct {v0, v4, v8}, LX/1al;-><init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->P()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/PackageUtil;->a:Lcom/xt/retouch/util/PackageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PackageUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1ag;

    invoke-direct {v0, v4, v2, v5}, LX/1ag;-><init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;Lcom/xt/retouch/edit/base/model/IStickerPanelData;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->v:Z

    if-eqz v0, :cond_8

    iget-object v6, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->x:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/model/IStickerPanelData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v2

    iget-object v1, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->t:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v6, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$onShowCallbackWrapper$1;

    invoke-virtual {v6, v2, v1, v0}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$onShowCallbackWrapper$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_7
    :goto_7
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto/16 :goto_1

    :cond_8
    sget-object v6, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a:Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;

    iget v1, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->u:I

    new-instance v0, LX/1aj;

    invoke-direct {v0, v4, v2, v5}, LX/1aj;-><init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;Lcom/xt/retouch/edit/base/model/IStickerPanelData;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a(ILjava/lang/Runnable;)V

    goto :goto_6

    :cond_9
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_5

    :cond_a
    const/16 v15, 0x8

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_c
    move-object v7, v8

    goto/16 :goto_2

    :cond_d
    instance-of v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelActionHolder;

    if-eqz v0, :cond_7

    instance-of v0, v2, Lcom/xt/retouch/edit/base/model/StickerPanelAction;

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->B(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerActionItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerActionItemBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->z:Lcom/xt/retouch/edit/base/context/EditMode;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v14, v0, :cond_e

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerActionItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerActionItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f083633

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_9
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1ai;

    invoke-direct {v0, v4, v2, v3}, LX/1ai;-><init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;Lcom/xt/retouch/edit/base/model/IStickerPanelData;Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_e
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerActionItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerActionItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_9

    :cond_f
    move-object v14, v0

    goto :goto_8
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1574

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_0
    invoke-virtual {v2, v3}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/xt/retouch/stick/impl/adapter/StickPanelHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/xt/retouch/stick/impl/adapter/StickPanelHolder;-><init>(Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;)V

    :goto_1
    return-object v1

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c147a

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtItemStickerRequestBinding;

    new-instance v1, Lcom/xt/retouch/stick/impl/adapter/StickerRequestViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/stick/impl/adapter/StickerRequestViewHolder;-><init>(Lcom/xt/retouch/stick/impl/databinding/XtItemStickerRequestBinding;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1572

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerActionItemBinding;

    new-instance v1, Lcom/xt/retouch/stick/impl/adapter/StickPanelActionHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/stick/impl/adapter/StickPanelActionHolder;-><init>(Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerActionItemBinding;)V

    goto :goto_1
.end method
