.class public final Lcom/vega/gallery/ui/header/FolderListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/gallery/ui/header/FolderViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/gallery/ui/header/FolderInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/header/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/gallery/ui/header/FolderViewHolder;

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/main/MediaGalleryViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/gallery/ui/header/FolderInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/header/FolderListAdapter;->i:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object p2, p0, Lcom/vega/gallery/ui/header/FolderListAdapter;->j:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/header/FolderListAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()Lcom/vega/gallery/ui/GalleryParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListAdapter;->i:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/header/FolderInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->b()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListAdapter;->k:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FolderListAdapter#update"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/gallery/ui/header/FolderViewHolder;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_18

    iget-boolean v1, v1, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v1, v2, :cond_18

    :cond_0
    :goto_0
    iget-object v1, v3, Lcom/vega/gallery/ui/header/FolderListAdapter;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/header/FolderInfo;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-boolean v6, v6, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v6, v2, :cond_14

    :cond_1
    :goto_1
    iget-object v7, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->e:Landroid/widget/TextView;

    iget-object v6, v1, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->g:Landroid/view/View;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-boolean v6, v6, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v6, v2, :cond_12

    :cond_2
    :goto_2
    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-boolean v5, v5, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v5, v2, :cond_10

    :cond_3
    :goto_3
    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-boolean v5, v5, Lcom/vega/gallery/ui/GalleryParams;->T3:Z

    if-ne v5, v2, :cond_f

    :goto_4
    iget-object v5, v3, Lcom/vega/gallery/ui/header/FolderListAdapter;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v5, v1, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_c

    iget-object v5, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->h:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    :goto_6
    iget-object v6, v1, Lcom/vega/gallery/ui/header/FolderInfo;->e:Lcom/vega/gallery/ui/header/FolderType;

    sget-object v5, Lcom/vega/gallery/ui/header/FolderType;->c:Lcom/vega/gallery/ui/header/FolderType;

    if-ne v6, v5, :cond_b

    iget-object v6, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->e:Landroid/widget/TextView;

    const v5, 0x7f082b52    # 1.8099994E38f

    invoke-virtual {v6, v5, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :goto_7
    iget-object v6, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->f:Landroid/widget/TextView;

    iget v5, v1, Lcom/vega/gallery/ui/header/FolderInfo;->d:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v1, Lcom/vega/gallery/ui/header/FolderInfo;->g:Ljava/lang/String;

    iget v5, v1, Lcom/vega/gallery/ui/header/FolderInfo;->d:I

    if-eqz v5, :cond_8

    iget-object v5, v1, Lcom/vega/gallery/ui/header/FolderInfo;->c:Lcom/vega/gallery/local/MediaData;

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v5, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->m()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    iget-object v6, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v7, "FolderListAdapter"

    iget-object v8, v1, Lcom/vega/gallery/ui/header/FolderInfo;->c:Lcom/vega/gallery/local/MediaData;

    sget-object v9, Lcom/vega/gallery/ui/header/FolderListAdapter$onBindViewHolder$3;->e:Lcom/vega/gallery/ui/header/FolderListAdapter$onBindViewHolder$3;

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->b(Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;I)V

    :goto_8
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, LX/0Gq;

    invoke-direct {v5, v3, v0, v4, v1}, LX/0Gq;-><init>(Lcom/vega/gallery/ui/header/FolderListAdapter;Lcom/vega/gallery/ui/header/FolderViewHolder;ILcom/vega/gallery/ui/header/FolderInfo;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v1, v2, :cond_6

    :cond_5
    :goto_9
    return-void

    :cond_6
    iget-object v1, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->e:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v2, :cond_5

    new-instance v0, LX/1sl;

    invoke-direct {v0, v1}, LX/1sl;-><init>(Landroid/widget/TextView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_7
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v5, v1, Lcom/vega/gallery/ui/header/FolderInfo;->c:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v35, 0xffffffc

    move v10, v9

    move v11, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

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

    goto :goto_8

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    iget-object v6, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v5, -0x80000000

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v9}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_8

    :cond_a
    iget-object v5, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v8, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v35, 0xffffffc

    move v10, v9

    move v11, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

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

    goto/16 :goto_8

    :cond_b
    iget-object v5, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto/16 :goto_7

    :cond_c
    iget-object v5, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->h:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_d
    iget-object v6, v1, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/gallery/ui/header/FolderListAdapter;->i:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->l6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/ui/header/FolderInfo;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    :goto_a
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_5

    :cond_e
    const/4 v5, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v5, v5, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v5, v2, :cond_4

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-boolean v5, v5, Lcom/vega/gallery/ui/GalleryParams;->d4:Z

    if-ne v5, v2, :cond_3

    iget-object v5, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->i:Landroid/widget/ImageView;

    const v6, 0x7f08140b

    if-eqz v5, :cond_11

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_11
    iget-object v5, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->h:Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-boolean v6, v6, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-ne v6, v2, :cond_13

    :goto_b
    iget-object v8, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->e:Landroid/widget/TextView;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f0601d0

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->f:Landroid/widget/TextView;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f0601f0

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;

    const-string v5, "list"

    invoke-virtual {v6, v5}, Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;->setMType(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-boolean v6, v6, Lcom/vega/gallery/ui/GalleryParams;->d4:Z

    if-ne v6, v2, :cond_2

    goto :goto_b

    :cond_14
    sget-object v6, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    const-class v6, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v6

    if-lt v6, v2, :cond_1

    iget-object v6, v3, Lcom/vega/gallery/ui/header/FolderListAdapter;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v6, v1, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_c
    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->i:Landroid/widget/ImageView;

    if-eqz v6, :cond_15

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v6

    if-eqz v6, :cond_16

    iget v7, v6, Lcom/vega/gallery/ui/GalleryParams;->J3:I

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_16
    iput-object v0, v3, Lcom/vega/gallery/ui/header/FolderListAdapter;->l:Lcom/vega/gallery/ui/header/FolderViewHolder;

    goto/16 :goto_1

    :cond_17
    iget-object v7, v1, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    sget-object v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->q:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->t:Lcom/vega/gallery/ui/header/FolderInfo;

    iget-object v6, v6, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_c

    :cond_18
    sget-object v1, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v1

    if-lt v1, v2, :cond_0

    iget-object v1, v0, Lcom/vega/gallery/ui/header/FolderViewHolder;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_19
    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v4, v1, Lcom/vega/gallery/ui/GalleryParams;->K3:I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/header/FolderListAdapter;->W()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v0, v1, :cond_0

    const v1, 0x7f0c1183

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/header/FolderViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/header/FolderViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v1, :cond_1

    const v1, 0x7f0c1184

    goto :goto_0

    :cond_1
    const v1, 0x7f0c1182

    goto :goto_0
.end method
