.class public final Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;
    }
.end annotation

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
            "Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final W()Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->j:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->l:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 37

    move-object/from16 v1, p1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;

    instance-of v0, v1, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;

    if-eqz v2, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->k:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;

    iget-object v0, v3, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->h:Ljava/lang/String;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->m:I

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v6, v3, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->e:I

    if-lez v6, :cond_5

    iget v0, v3, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->f:I

    if-lez v0, :cond_5

    int-to-float v6, v6

    int-to-float v0, v0

    div-float/2addr v6, v0

    :goto_0
    iget v0, v5, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->m:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v8, v3, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->c:Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;

    iget-object v9, v6, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v14

    const v10, 0x7f082a6c

    const/4 v11, 0x0

    const/16 v17, 0x0

    const v36, 0xfffffb8

    move v12, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget v0, v5, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->l:I

    if-ne v4, v0, :cond_4

    const/4 v7, 0x1

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    if-eqz v7, :cond_2

    iget-object v0, v6, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->f:Landroid/view/TextureView;

    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, v6, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->f:Landroid/view/TextureView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->f:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->d:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->h0(Ljava/lang/String;)V

    :cond_0
    :goto_2
    iget-object v1, v2, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->e:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, v5, v3, v4}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->g:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v6, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->f:Landroid/view/TextureView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->f:Landroid/view/TextureView;

    invoke-virtual {v0, v13}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const v6, 0x3fe38e39

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06f8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->k:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->f0()V

    :cond_1
    return-void
.end method
