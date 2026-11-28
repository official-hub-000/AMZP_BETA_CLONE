.class public final Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialSelectAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;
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
.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$IAllSelectState;

.field public m:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$ISingleSelectState;

.field public n:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->i:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v5

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    :goto_1
    if-lt v5, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    return v6
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v3, p1

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->m:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v4, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v6, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xffffffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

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

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->e:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->k:Landroid/widget/TextView;

    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->k:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->l:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_3
    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_4
    iget-object v9, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->i:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v6, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c:J

    const v0, 0x186a0

    int-to-long v4, v0

    div-long/2addr v6, v4

    long-to-float v4, v6

    const/16 v0, 0xa

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_5
    iget-object v5, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->g:Landroid/widget/ImageView;

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->m:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

    iget-object v4, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->g:Z

    if-eqz v0, :cond_7

    :cond_0
    const v0, 0x7f0822a8

    :goto_6
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->h:Landroid/widget/ImageView;

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->m:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

    iget-object v4, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->g:Z

    if-eqz v0, :cond_6

    :cond_1
    const v0, 0x7f060648

    :goto_7
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->m:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->n:Z

    const v5, 0x7f1211c6

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eqz v0, :cond_2

    iget-object v4, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->m:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->m:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

    new-instance v0, LX/3Lr;

    invoke-direct {v0, v1, v3, v2}, LX/3Lr;-><init>(Lcom/vega/publishapi/template/publish/model/MaterialEntity;Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->m:Z

    if-eqz v0, :cond_3

    iget-object v5, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->f:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1212dd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->o:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_3
    iget-object v4, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->o:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_4
    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-nez v0, :cond_5

    iget-object v4, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->f:Landroid/widget/TextView;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_5
    iget-object v4, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->m:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_6
    const v0, 0x7f060636

    goto :goto_7

    :cond_7
    const v0, 0x7f0822a2

    goto/16 :goto_6

    :cond_8
    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_9
    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_a
    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->e:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_c
    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;

    new-instance v0, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;)V

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter$FrameViewHolder;-><init>(Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
