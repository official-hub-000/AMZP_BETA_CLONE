.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;
.super Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$Companion;,
        Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$IBackgroundEventCallback;,
        Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public j:Ljava/lang/Integer;

.field public k:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$IBackgroundEventCallback;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$bindViewScrollListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRecyclerViewBridge;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;-><init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->m:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->o:Ljava/util/Set;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$bindViewScrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$bindViewScrollListener$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;)V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->p:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$bindViewScrollListener$1;

    return-void
.end method


# virtual methods
.method public final W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;)V
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    check-cast p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->f:Lcom/xt/retouch/baseui/view/RoundImageView;

    new-instance v0, LX/1TM;

    invoke-direct {v0, p1, v2, p2, p3}, LX/1TM;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;ILcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v4, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->f:Lcom/xt/retouch/baseui/view/RoundImageView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->i:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->n:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x3f19999a    # 0.6f

    const/16 v1, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->f:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v1, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->d:Landroid/widget/TextView;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->i:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->j:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->f:Lcom/xt/retouch/baseui/view/RoundImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->d:Landroid/widget/TextView;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    iget-object v1, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607c6

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_3

    iget-object v1, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->g:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->i:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->n:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-static {v1, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->f:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    iget-object v1, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->d:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607bb

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0
.end method

.method public final X(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->j:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->k:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$IBackgroundEventCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$IBackgroundEventCallback;->a(I)V

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c13f9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$NormalViewHolder;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;Landroid/view/View;)V

    return-object v0
.end method
