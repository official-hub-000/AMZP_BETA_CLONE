.class public final Lcom/vega/aimoment/style/StyleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/style/StyleAdapter$Companion;,
        Lcom/vega/aimoment/style/StyleAdapter$ItemDecoration;,
        Lcom/vega/aimoment/style/StyleAdapter$OnItemClickListener;,
        Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/style/StyleItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Lcom/vega/aimoment/style/StyleAdapter$OnItemClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/style/StyleAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/style/StyleAdapter$Companion;-><init>()V

    const-string v0, "StyleAdapter"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/style/StyleItemModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/style/StyleAdapter;->i:Ljava/util/List;

    return-void
.end method

.method public static X(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 29

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v13, 0x0

    sget-object v20, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    new-instance v1, Lcom/vega/aimoment/style/StyleAdapter$loadImageView$1;

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, Lcom/vega/aimoment/style/StyleAdapter$loadImageView$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/aimoment/style/StyleAdapter$loadImageView$2;

    move-object/from16 v2, p3

    invoke-direct {v0, v2}, Lcom/vega/aimoment/style/StyleAdapter$loadImageView$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const p3, 0xfceffac

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move v7, v6

    move v8, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final W()Lcom/vega/aimoment/style/StyleItemModel;
    .locals 2

    iget-object v1, p0, Lcom/vega/aimoment/style/StyleAdapter;->i:Ljava/util/List;

    iget v0, p0, Lcom/vega/aimoment/style/StyleAdapter;->j:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/StyleItemModel;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/style/StyleAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/StyleAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/style/StyleItemModel;

    iget-object v0, p1, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;->g:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v0, p0, Lcom/vega/aimoment/style/StyleAdapter;->j:I

    if-ne p2, v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    iget-object v2, v3, Lcom/vega/aimoment/style/StyleItemModel;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/vega/aimoment/style/StyleAdapter;->X(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$1;

    invoke-direct {v0, p2, p0}, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$1;-><init>(ILcom/vega/aimoment/style/StyleAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;->g:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$2;

    invoke-direct {v0, p0, p1, v3}, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$2;-><init>(Lcom/vega/aimoment/style/StyleAdapter;Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;Lcom/vega/aimoment/style/StyleItemModel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c119e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
