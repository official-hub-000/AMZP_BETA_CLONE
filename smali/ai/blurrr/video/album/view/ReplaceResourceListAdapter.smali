.class public final Lai/blurrr/video/album/view/ReplaceResourceListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;,
        Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0005\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lai/blurrr/video/album/view/ReplaceResourceListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "<init>",
        "()V",
        "r/a",
        "ReplacedParticleVH",
        "ReplacedMediaVH",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lkotlin/jvm/functions/Function3;

.field public c:Lkotlin/jvm/functions/Function3;

.field public d:Lkotlin/jvm/functions/Function3;

.field public final e:J

.field public final f:F

.field public g:Lkotlin/Pair;

.field public h:Lkotlin/Pair;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->a:Ljava/util/ArrayList;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->e:J

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->f:F

    return-void
.end method

.method public static final d(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;Landroid/view/View;II)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->f:F

    neg-float v0, v0

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const-string v0, "translationY"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide v0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    new-instance p1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->g:Lkotlin/Pair;

    return-void
.end method

.method public static final e(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;Landroid/view/View;II)V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->h:Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne p3, p2, :cond_1

    iget p2, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->f:F

    neg-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    const/4 p2, 0x1

    new-array p2, p2, [F

    const/4 p3, 0x0

    aput v2, p2, p3

    const-string p3, "translationY"

    invoke-static {p1, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide p2, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->e:J

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-direct {p0, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/e;

    iget-object p0, p0, Lm/e;->a:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object p1, Lr/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    move-object/from16 v0, p1

    move/from16 v2, p2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "holder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;

    const-string v3, "replaceItem"

    const/16 v8, 0x8

    const/4 v10, 0x1

    const-string v12, "root"

    move-object/from16 v4, p0

    iget-object v4, v4, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    check-cast v0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/e;

    iget-object v4, v0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;->t:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;

    iget-object v5, v0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;->n:Lai/blurrr/video/databinding/ItemReplaceMediaBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lm/e;->d:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/i;

    iget-object v3, v1, Lm/i;->i:Landroid/net/Uri;

    iget-boolean v13, v1, Lm/i;->f:Z

    iget-boolean v14, v1, Lm/i;->e:Z

    if-nez v3, :cond_3

    iget-object v3, v5, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;->b:Lai/blurrr/video/databinding/ReplaceCommonItemBinding;

    iget-object v15, v3, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v3, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->b:Landroid/widget/ImageView;

    iget-object v11, v3, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->e:Landroid/widget/TextView;

    if-nez v14, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v3, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->e:Landroid/widget/TextView;

    iget v11, v1, Lm/i;->c:F

    invoke-static {v11, v10}, Lcom/pinguo/blurrr/util/extensions/a;->k(FI)Ljava/lang/String;

    move-result-object v11

    const-string v10, "s"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v3, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v3, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->g:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v3, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->f:Landroid/widget/ImageView;

    if-eqz v14, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x106000d

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v13, :cond_2

    sget v3, Lai/blurrr/video/R$drawable;->bg_white_fill_radius_12:I

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lai/blurrr/video/R$dimen;->shadow_size:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_1

    :cond_2
    sget v0, Lai/blurrr/video/R$drawable;->bg_gray_fill_radius_12:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/view/View;->setElevation(F)V

    :goto_1
    iget-object v0, v5, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lr/b;

    const/4 v7, 0x0

    invoke-direct {v3, v4, v2, v1, v7}, Lr/b;-><init>(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;ILm/i;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    iget-object v0, v5, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;->b:Lai/blurrr/video/databinding/ReplaceCommonItemBinding;

    iget-object v3, v0, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->c:Landroid/widget/LinearLayout;

    iget-object v9, v0, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->d:Landroid/widget/ImageView;

    iget-object v10, v0, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v0, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v0, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->g:Landroid/view/View;

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v0, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->b:Landroid/widget/ImageView;

    iget-object v11, v1, Lm/i;->i:Landroid/net/Uri;

    invoke-static {v10, v11}, Lh4/d;->H(Landroid/widget/ImageView;Landroid/net/Uri;)V

    iget-object v0, v0, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/View;->setElevation(F)V

    iget-boolean v0, v1, Lm/i;->g:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lai/blurrr/video/editor/rsmb/k;

    const/4 v7, 0x1

    invoke-direct {v3, v4, v2, v1, v7}, Lai/blurrr/video/editor/rsmb/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const-wide/16 v10, 0x258

    invoke-static {v0, v10, v11, v3}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    const/4 v7, 0x1

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    new-instance v0, Lr/b;

    invoke-direct {v0, v4, v2, v1, v7}, Lr/b;-><init>(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;ILm/i;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    if-eqz v13, :cond_5

    iget-boolean v0, v1, Lm/i;->h:Z

    if-nez v0, :cond_5

    iget-object v0, v5, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;->b:Lai/blurrr/video/databinding/ReplaceCommonItemBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v4, v0, v2, v7}, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->d(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;Landroid/view/View;II)V

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    iget-object v0, v5, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;->b:Lai/blurrr/video/databinding/ReplaceCommonItemBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0, v2, v7}, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->e(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;Landroid/view/View;II)V

    :goto_4
    iget-object v0, v5, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;->b:Lai/blurrr/video/databinding/ReplaceCommonItemBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lg8/o;

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    invoke-direct {v1, v2}, Lg8/o;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, v5, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;->b:Lai/blurrr/video/databinding/ReplaceCommonItemBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_6
    instance-of v1, v0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;

    if-eqz v1, :cond_f

    move-object v7, v0

    check-cast v7, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/e;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;->n:Lai/blurrr/video/databinding/ItemReplaceParticleBinding;

    iget-object v1, v9, Lai/blurrr/video/databinding/ItemReplaceParticleBinding;->b:Landroid/widget/LinearLayout;

    iget-object v3, v9, Lai/blurrr/video/databinding/ItemReplaceParticleBinding;->d:Landroid/widget/LinearLayout;

    iget-object v10, v9, Lai/blurrr/video/databinding/ItemReplaceParticleBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lm/e;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    sget v1, Lai/blurrr/video/R$string;->edit_func_particle:I

    sget-object v4, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x5

    invoke-static {v4, v1}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->m(Lg8/e;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lm/e;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/i;

    iget-boolean v1, v1, Lm/i;->f:Z

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    move v1, v8

    :goto_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v7, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;->t:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v3, 0x1

    const/4 v4, 0x0

    if-ltz v3, :cond_e

    check-cast v0, Lm/i;

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v14, Lai/blurrr/video/R$layout;->replace_common_item:I

    const/4 v15, 0x0

    invoke-virtual {v5, v14, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->a(Landroid/view/View;)Lai/blurrr/video/databinding/ReplaceCommonItemBinding;

    move-result-object v4

    iget-object v5, v4, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->g:Landroid/view/View;

    iget-object v14, v4, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->f:Landroid/widget/ImageView;

    iget-object v15, v4, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->d:Landroid/widget/ImageView;

    iget-object v8, v4, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->b:Landroid/widget/ImageView;

    move-object/from16 v18, v6

    iget-object v6, v4, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p0, v1

    iget-object v1, v4, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->e:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lm/i;->i:Landroid/net/Uri;

    iget-boolean v4, v0, Lm/i;->f:Z

    if-nez v1, :cond_a

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    const v14, 0x106000d

    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v4, :cond_9

    sget v1, Lai/blurrr/video/R$drawable;->bg_white_fill_radius_12:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$dimen;->shadow_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setElevation(F)V

    :goto_7
    move v1, v4

    move-object v4, v0

    goto :goto_8

    :cond_9
    sget v1, Lai/blurrr/video/R$drawable;->bg_gray_fill_radius_12:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setElevation(F)V

    goto :goto_7

    :goto_8
    new-instance v0, Lr/c;

    const/4 v5, 0x0

    move/from16 v2, p2

    move/from16 v16, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lr/c;-><init>(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;IILm/i;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move/from16 v19, v14

    const/4 v8, 0x0

    const/4 v14, 0x0

    goto :goto_9

    :cond_a
    const v19, 0x106000d

    move-object/from16 v1, p0

    move/from16 v16, v4

    move-object v4, v0

    const/16 v2, 0x8

    if-nez v3, :cond_b

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lm/i;->i:Landroid/net/Uri;

    invoke-static {v8, v0}, Lh4/d;->H(Landroid/widget/ImageView;Landroid/net/Uri;)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/view/View;->setElevation(F)V

    new-instance v0, Lr/c;

    const/4 v5, 0x1

    move/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lr/c;-><init>(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;IILm/i;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_9
    invoke-static {v6, v12}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg8/o;

    invoke-static/range {v18 .. v18}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v5

    invoke-direct {v0, v5}, Lg8/o;-><init>(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v5, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v3, :cond_c

    move v15, v14

    const/16 v17, 0x8

    goto :goto_a

    :cond_c
    const/16 v17, 0x8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v15

    :goto_a
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v15, v9, Lai/blurrr/video/databinding/ItemReplaceParticleBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v15, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v16, :cond_d

    iget-boolean v4, v4, Lm/i;->h:Z

    if-nez v4, :cond_d

    invoke-static {v1, v6, v2, v3}, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->d(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;Landroid/view/View;II)V

    goto :goto_b

    :cond_d
    invoke-static {v1, v6, v2, v3}, Lai/blurrr/video/album/view/ReplaceResourceListAdapter;->e(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;Landroid/view/View;II)V

    :goto_b
    move v3, v13

    move/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_6

    :cond_e
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v4

    :cond_f
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lai/blurrr/video/R$layout;->item_replace_media:I

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;-><init>(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance p2, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lai/blurrr/video/R$layout;->item_replace_particle:I

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;-><init>(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;Landroid/view/View;)V

    return-object p2
.end method
