.class public final Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$Companion;,
        Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$CoverTemplateViewHolder;,
        Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$LoadMoreViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;"
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Lcom/xt/retouch/impl/template/cover/view/ICoverTemplatePanelCallback;

.field public q:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    const-string v1, ""

    iput-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->j:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->k:I

    iput v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->l:I

    iput-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->m:Ljava/lang/String;

    const-string v0, "h,9:16"

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F(Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$onLoad$1;

    invoke-direct {v2, p0, p1}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$onLoad$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final W(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v5

    move-object/from16 v7, p0

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-boolean v0, v7, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->n:Z

    if-nez v0, :cond_0

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    return-void

    :cond_0
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/1cJ;

    invoke-direct {v2, v7}, LX/1cJ;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;

    move-object v2, v6

    check-cast v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$CoverTemplateViewHolder;

    iget-object v9, v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$CoverTemplateViewHolder;->d:Lcom/xt/retouch/baseui/view/RoundImageView;

    if-eqz v9, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v8

    iget-object v10, v3, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->b:Ljava/lang/String;

    const v0, 0x7f060706

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v20, 0xff0

    move v14, v12

    move-object v15, v13

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    invoke-static/range {v8 .. v20}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_2
    iget-object v8, v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$CoverTemplateViewHolder;->d:Lcom/xt/retouch/baseui/view/RoundImageView;

    if-nez v8, :cond_7

    :goto_1
    iget-object v8, v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$CoverTemplateViewHolder;->e:Landroid/view/View;

    if-nez v8, :cond_6

    :goto_2
    iget-object v1, v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$CoverTemplateViewHolder;->f:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    iget-boolean v0, v3, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->d:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/example/template/api/TemplateAbilityManager;->a:Lcom/example/template/api/TemplateAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/example/template/api/TemplateAbilityManager;->b:Lcom/example/template/api/ITemplateAbility;

    if-nez v0, :cond_3

    const-string v0, "templateAbility"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-interface {v0, v1}, Lcom/example/template/api/ITemplateAbility;->a(Landroid/widget/FrameLayout;)V

    :cond_4
    :goto_3
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1cK;

    invoke-direct {v0, v7, v3, v5}, LX/1cK;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    invoke-static {v1, v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_6
    iget-object v1, v7, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->m:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v7, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->m:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c155b

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$LoadMoreViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$LoadMoreViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1417

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$CoverTemplateViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->o:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter$CoverTemplateViewHolder;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-object v1
.end method
