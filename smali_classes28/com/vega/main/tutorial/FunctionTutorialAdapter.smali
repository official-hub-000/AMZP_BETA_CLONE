.class public final Lcom/vega/main/tutorial/FunctionTutorialAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/tutorial/FunctionTutorialAdapter$Companion;,
        Lcom/vega/main/tutorial/FunctionTutorialAdapter$FooterViewHolder;,
        Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;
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
.field public final i:Lcom/vega/main/tutorial/FunctionTutorialActivity;

.field public final j:Lcom/vega/main/tutorial/VideoPlayerController;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/tutorial/VideoData;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I

.field public final m:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/tutorial/FunctionTutorialAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/main/tutorial/FunctionTutorialAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/main/tutorial/FunctionTutorialActivity;Lcom/vega/main/tutorial/VideoPlayerController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->i:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    iput-object p2, p0, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->j:Lcom/vega/main/tutorial/VideoPlayerController;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->k:Ljava/util/List;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->l:I

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->m:F

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v5, p1

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;

    if-eqz v0, :cond_2

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/tutorial/VideoData;

    check-cast v5, Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;

    iget-object v1, v5, Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/main/tutorial/VideoData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/main/tutorial/VideoData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v7, v3, Lcom/vega/main/tutorial/VideoData;->b:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v9, 0x7f081887

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v35, 0xffffff8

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

    iget-boolean v0, v3, Lcom/vega/main/tutorial/VideoData;->e:Z

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;

    iget-object v1, v2, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->i:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    iget-object v0, v5, Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;->d:Landroid/view/TextureView;

    invoke-direct {v4, v1, v0}, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;-><init>(Lcom/vega/main/tutorial/FunctionTutorialActivity;Landroid/view/TextureView;)V

    :goto_0
    iget-object v2, v2, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->j:Lcom/vega/main/tutorial/VideoPlayerController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/main/tutorial/VideoData;->b:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/vega/main/tutorial/PlayerInterface;->b(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/main/tutorial/PlayerInterface;->a()V

    iget-object v1, v2, Lcom/vega/main/tutorial/VideoPlayerController;->b:Ljava/util/WeakHashMap;

    iget-object v0, v3, Lcom/vega/main/tutorial/VideoData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/main/tutorial/VideoPlayerController;->c:Lcom/vega/main/tutorial/VideoData;

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Lcom/vega/main/tutorial/VideoPlayerController;->a(Lcom/vega/main/tutorial/VideoData;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v4, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;

    iget-object v1, v2, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->i:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    iget-object v0, v5, Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;->d:Landroid/view/TextureView;

    invoke-direct {v4, v1, v0}, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;-><init>(Lcom/vega/main/tutorial/FunctionTutorialActivity;Landroid/view/TextureView;)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, Lcom/vega/main/tutorial/FunctionTutorialAdapter$FooterViewHolder;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c123b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;-><init>(Landroid/view/View;)V

    iget v2, p0, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->l:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v3, Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v2, v2

    iget v0, p0, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->m:F

    div-float v0, v2, v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/vega/main/tutorial/FunctionTutorialAdapter$NormalViewHolder;->d:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/main/tutorial/FunctionTutorialAdapter;->m:F

    div-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-object v3
.end method
