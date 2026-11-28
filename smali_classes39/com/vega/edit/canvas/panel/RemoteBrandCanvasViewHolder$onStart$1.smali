.class public final Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$onStart$1;->e:Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$onStart$1;->e:Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->g:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v5}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->C6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Z)V

    iget-object v2, v1, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$onStart$1;->e:Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->g:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v9, 0x7f081364

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v35, 0xffffff0

    move v11, v10

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->g:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->B:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->h:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v1, :cond_1

    iget v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    invoke-interface {v1, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_1
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3Ht;

    invoke-direct {v0, v2, v3}, LX/3Ht;-><init>(Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
