.class public final Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->onStart()V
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
.field public final synthetic e:Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder$onStart$1;->e:Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder$onStart$1;->e:Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->g:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->C6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Z)V

    iget-object v0, v2, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder$onStart$1;->e:Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v7, Lcom/vega/edit/base/dock/PanelType;->m:Lcom/vega/edit/base/dock/PanelType;

    const/4 v9, 0x0

    const/16 v10, 0x38

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->g:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v2, v2, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->g:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v2, v2, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_0
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v7, 0x7f081364

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xffffff0

    move v9, v8

    move v11, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_d

    if-eq v5, v3, :cond_c

    const/4 v2, 0x2

    if-eq v5, v2, :cond_d

    const/4 v2, 0x3

    if-eq v5, v2, :cond_b

    :goto_1
    iget-boolean v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->i:Z

    if-nez v2, :cond_2

    :cond_1
    :goto_2
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/1Mq;

    invoke-direct {v2, v0, v1}, LX/1Mq;-><init>(Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->l:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->p:Lcom/vega/ui/widget/ItemLoadingView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/ui/widget/ItemLoadingView;->d()V

    :cond_3
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_5

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->q:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->o:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->q:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->o:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->q:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v2, :cond_a

    sget-object v3, Lcom/vega/edit/utils/CanvasUtils;->a:Lcom/vega/edit/utils/CanvasUtils;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lcom/vega/edit/utils/CanvasUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2, v3}, Lcom/vega/edit/utils/CanvasUtils;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->o:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    :goto_3
    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->q:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_a
    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->o:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_b
    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->l:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->m:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_c
    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->l:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->m:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_d
    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->l:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->m:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_e
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->j:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0
.end method
