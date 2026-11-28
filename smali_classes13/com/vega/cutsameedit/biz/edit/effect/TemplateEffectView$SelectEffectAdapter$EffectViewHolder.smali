.class public final Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EffectViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Landroid/view/ViewGroup;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Lcom/airbnb/lottie/LottieAnimationView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Lcom/vega/ui/widget/MarqueeTextView;

.field public final l:Landroid/view/View;

.field public final m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final o:Landroid/view/View;

.field public final synthetic p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->d:Landroid/view/ViewGroup;

    const v0, 0x7f090eec

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0923e6

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f090eee

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->g:Landroid/widget/ImageView;

    const v0, 0x7f093d0d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f091239

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f092b17

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f093d0e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->k:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f090733

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->l:Landroid/view/View;

    const v0, 0x7f091ba2

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092165

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f09234c

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->o:Landroid/view/View;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/cutsameedit/biz/edit/effect/EffectType;J)V
    .locals 8

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->m:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->n:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectType;->b:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    if-ne p1, v0, :cond_3

    iget-wide v2, v1, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->t:J

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->u:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "effect"

    :goto_0
    const/4 v6, 0x1

    move-wide v4, p2

    invoke-static/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f(Ljava/lang/String;IJJZLjava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->n:Z

    :cond_2
    return-void

    :cond_3
    iget-wide v2, v1, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->r:J

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->s:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "filter"

    goto :goto_0
.end method

.method public final h0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->h:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602b5

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final i0(I)V
    .locals 7

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->f:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-ltz p1, :cond_6

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->o:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->i:I

    if-ne p1, v0, :cond_5

    if-nez v1, :cond_5

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->i:Landroid/widget/TextView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->g:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->f:Z

    if-eqz v0, :cond_4

    const v0, 0x7f080b95

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->f:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    if-eqz v2, :cond_1

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_2

    :cond_3
    iget-object v5, v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    if-eqz v5, :cond_1

    iget-wide v3, v6, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->e:J

    const-wide/16 v0, 0x3e8

    add-long/2addr v3, v0

    iget-wide v1, v6, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->f:J

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->e:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4, v1, v2}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->i(JJ)V

    goto :goto_2

    :cond_4
    const v0, 0x7f06027b

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v4}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final j0(I)V
    .locals 31

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->W()Ljava/util/List;

    move-result-object v0

    move/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->f:Z

    const/16 v1, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->o:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f08243e

    const/4 v3, 0x0

    const/16 v6, 0x3c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v3, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->o:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_1
    iget-object v3, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->l:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->i:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->o:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    const-string v0, "#1a1a1a"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    :goto_4
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-nez v2, :cond_6

    :goto_5
    iget-object v0, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_6
    iget-object v1, v14, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->j:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectType;->b:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    if-ne v1, v0, :cond_8

    const v4, 0x7f082435

    :goto_6
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    iget-object v2, v14, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->h:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v22, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;

    iget-object v15, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    move-object/from16 v12, v22

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$1;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;J)V

    new-instance v23, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$2;

    iget-object v15, v13, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    move-object/from16 v12, v23

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder$updateAvatar$2;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;J)V

    const v30, 0xfcfffe8

    move v8, v5

    move-object v9, v7

    move v10, v5

    move v12, v5

    move v13, v11

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void

    :cond_8
    const v4, 0x7f08243d

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5
.end method
