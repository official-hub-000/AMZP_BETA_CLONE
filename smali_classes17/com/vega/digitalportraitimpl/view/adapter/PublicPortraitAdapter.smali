.class public final Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter$ViewHolder;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;->j:Ljava/util/List;

    move/from16 v2, p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter$ViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter$ViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f080cdc

    iget-object v7, v4, Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const v34, 0xffffef8

    move v10, v9

    move v12, v9

    move-object v13, v11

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

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter$ViewHolder;->g:Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;

    new-instance v0, LX/0yB;

    invoke-direct {v0, v1, v3}, LX/0yB;-><init>(Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07a8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter$ViewHolder;-><init>(Lcom/vega/digitalportraitimpl/view/adapter/PublicPortraitAdapter;Landroid/view/View;)V

    return-object v0
.end method
