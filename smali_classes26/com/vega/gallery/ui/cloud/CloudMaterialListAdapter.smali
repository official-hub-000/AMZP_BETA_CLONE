.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/gallery/ui/cloud/CloudListViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/gallery/GalleryInjectModule$CloudService;

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/gallery/ui/GalleryParams;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/cloud/ItemGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroidx/lifecycle/LifecycleOwner;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/GalleryInjectModule$CloudService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/GalleryInjectModule$CloudService;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/gallery/ui/GalleryParams;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->i:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->k:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->l:Ljava/util/List;

    sget-object v0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$brandKitCommercialAbility$2;->e:Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$brandKitCommercialAbility$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/gallery/ui/cloud/CloudListViewHolder;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;

    iget-object v8, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, v1, Lcom/vega/gallery/ui/cloud/CloudListViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;->a()Z

    move-result v0

    if-ne v0, v5, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;

    if-eqz v7, :cond_0

    iget-wide v5, v2, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;->b:J

    iget-object v0, v1, Lcom/vega/gallery/ui/cloud/CloudListViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-interface {v7, v8, v5, v6, v0}, Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;->b(Landroidx/lifecycle/LifecycleOwner;JLandroid/widget/FrameLayout;)V

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/vega/gallery/ui/cloud/CloudListViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v1, Lcom/vega/gallery/ui/cloud/CloudListViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v2, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v2, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v6, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->i:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v6, :cond_1

    iget-object v5, v2, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;->d:Ljava/lang/String;

    invoke-interface {v6, v7, v5, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->o(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$onBindViewHolder$2;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$onBindViewHolder$2;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;ILcom/vega/gallery/ui/cloud/ItemGroupInfo;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;->c:Ljava/lang/String;

    const v8, 0x7f060176

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xffffff8

    move v10, v9

    move v12, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060176

    invoke-virtual {v7, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/vega/gallery/ui/cloud/CloudListViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->a(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c10

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/cloud/CloudListViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/cloud/CloudListViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
