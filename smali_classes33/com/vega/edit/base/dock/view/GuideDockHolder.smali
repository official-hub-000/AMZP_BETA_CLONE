.class public final Lcom/vega/edit/base/dock/view/GuideDockHolder;
.super Lcom/vega/edit/base/dock/view/DockItemHolder;

# interfaces
.implements Lcom/vega/edit/base/dock/view/IHighLightDock;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion;


# instance fields
.field public final f:Lcom/vega/ui/TintTextView;

.field public final g:Lcom/vega/ui/AlphaButton;

.field public final h:Landroid/view/View;

.field public final i:Lcom/vega/ui/TipsViewRoot;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Lcom/vega/ui/business/VipBadgeImageView;

.field public final n:Landroid/widget/TextView;

.field public o:Z

.field public p:Ljava/lang/String;

.field public final q:Landroid/widget/ImageView;

.field public final r:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public final t:Lcom/vega/ui/business/BusinessMarkViewWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->u:Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/view/DockItemHolder;-><init>(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/View;)V

    const v0, 0x7f093c3d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    const v0, 0x7f091de8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f092569

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->h:Landroid/view/View;

    const v0, 0x7f093a6f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TipsViewRoot;

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    const v0, 0x7f09115b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->j:Landroid/view/View;

    const v0, 0x7f09115e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->k:Landroid/view/View;

    const v0, 0x7f09115a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->l:Landroid/view/View;

    const v0, 0x7f092166

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/business/VipBadgeImageView;

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->m:Lcom/vega/ui/business/VipBadgeImageView;

    const v0, 0x7f0927aa

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->n:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    const v0, 0x7f090690

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->q:Landroid/widget/ImageView;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->r:Ljava/util/HashSet;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->s:Z

    const v0, 0x7f094510

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/business/BusinessMarkViewWrapper;

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->t:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    return-void
.end method

.method public static i0(Lcom/vega/edit/base/dock/view/GuideDockItem;)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockItem;->J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/edit/base/dock/view/GuideDockItem;->u:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/dock/view/GuideDockItem;->w:Lcom/vega/core/tempvip/BenefitType;

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockItem;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockItem;->z:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockItem;->D:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockItem;->P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/DockItem;->j:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockItem;->N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public final c0(J)V
    .locals 9

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/base/dock/view/GuideDockHolder;->h:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v7, 0x1

    new-array v1, v7, [F

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v8

    const-string v0, "scaleX"

    invoke-static {v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v1, v7, [F

    aput v2, v1, v8

    const-string v0, "scaleY"

    invoke-static {v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v1, v7, [F

    aput v2, v1, v8

    const-string v0, "alpha"

    invoke-static {v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v6, v1, v8

    aput-object v4, v1, v7

    const/4 v0, 0x2

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion$DockSpringInterpolator;

    invoke-direct {v0}, Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion$DockSpringInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/vega/edit/base/dock/view/GuideDockHolder$highLightDock$1$1;

    invoke-direct {v0, v5, p1, p2}, Lcom/vega/edit/base/dock/view/GuideDockHolder$highLightDock$1$1;-><init>(Landroid/view/View;J)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0
.end method

.method public final h0(Lcom/vega/edit/base/dock/DockItem;)V
    .locals 19

    const-string v6, ""

    move-object/from16 v2, p1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-super {v3, v2}, Lcom/vega/edit/base/dock/view/DockItemHolder;->h0(Lcom/vega/edit/base/dock/DockItem;)V

    instance-of v0, v2, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->d0:Lcom/vega/edit/base/dock/view/GuideDockItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/edit/base/dock/DockItem;->i:Z

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/edit/base/component/model/ComponentsKt;->d:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    iput-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/vega/edit/base/dock/DockItem;->g:Z

    const-string v9, "infoSticker_text_multi_select"

    const-string v8, "infoSticker_sticker_multi_select"

    if-eqz v0, :cond_19

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08130d

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    const v0, 0x7f1211e1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget-object v0, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->n:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    iget-boolean v0, v2, Lcom/vega/edit/base/dock/DockItem;->g:Z

    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget v0, v2, Lcom/vega/edit/base/dock/DockItem;->h:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/dock/view/GuideDockItem;

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->s:Ljava/lang/Float;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    iget-object v8, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    sget-object v5, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->s:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_6
    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->t:Ljava/lang/Float;

    const/4 v14, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v4, :cond_7

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_7

    sget-object v5, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->t:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_7
    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v4, :cond_8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_8

    sget-object v5, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->t:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_8
    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    iget-object v4, v2, Lcom/vega/edit/base/dock/DockItem;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->c0:Z

    invoke-static {v0}, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i0(Lcom/vega/edit/base/dock/view/GuideDockItem;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->D:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-nez v4, :cond_9

    iget-object v5, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->w:Lcom/vega/core/tempvip/BenefitType;

    sget-object v4, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    if-ne v5, v4, :cond_9

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->z:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_9
    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_13

    iget-object v6, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->t:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    if-eqz v6, :cond_b

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/edit/base/api/IDockHelper;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/api/IDockHelper;

    invoke-interface {v4, v6, v0}, Lcom/vega/edit/base/api/IDockHelper;->f(Lcom/vega/ui/business/BusinessMarkViewWrapper;Lcom/vega/edit/base/dock/view/GuideDockItem;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->m:Lcom/vega/ui/business/VipBadgeImageView;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$4$1;

    invoke-direct {v4, v6}, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$4$1;-><init>(Lcom/vega/ui/business/BusinessMarkViewWrapper;)V

    invoke-static {v6, v4}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    :goto_2
    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->c0:Z

    if-nez v4, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    :cond_c
    :goto_3
    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    iget-boolean v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->c0:Z

    invoke-virtual {v5, v4}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v5, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    iget-boolean v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->c0:Z

    invoke-virtual {v5, v4}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-boolean v4, v2, Lcom/vega/edit/base/dock/DockItem;->g:Z

    if-eqz v4, :cond_d

    sget-object v5, Lcom/vega/edit/base/component/model/ComponentsKt;->a:Ljava/util/List;

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v4, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v4, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    :cond_d
    iget-boolean v4, v2, Lcom/vega/edit/base/dock/DockItem;->g:Z

    if-eqz v4, :cond_e

    iget v4, v2, Lcom/vega/edit/base/dock/DockItem;->h:I

    if-nez v4, :cond_e

    sget-object v5, Lcom/vega/edit/base/component/model/ComponentsKt;->c:Ljava/util/List;

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v4, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v4, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    :cond_e
    iget-object v5, v2, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v4, "video_figure"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v4, 0x2

    new-array v5, v4, [Landroid/view/View;

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->m:Lcom/vega/ui/business/VipBadgeImageView;

    aput-object v4, v5, v1

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->t:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    aput-object v4, v5, v7

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_f

    if-eqz v12, :cond_10

    :goto_6
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5

    :cond_10
    invoke-static {v5, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6

    :cond_11
    if-eqz v13, :cond_12

    goto/16 :goto_3

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_13
    iget-object v11, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->m:Lcom/vega/ui/business/VipBadgeImageView;

    if-eqz v11, :cond_b

    iget v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->v:I

    if-eqz v4, :cond_17

    invoke-virtual {v11, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_14
    :goto_7
    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v11, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_15
    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->y:Landroidx/lifecycle/LiveData;

    if-eqz v4, :cond_16

    invoke-static {v4}, Lcom/vega/core/ext/LiveDataExtKt;->d(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v9

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$5$1;

    invoke-direct {v5, v11}, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$5$1;-><init>(Lcom/vega/ui/business/VipBadgeImageView;)V

    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v5}, Lcom/vega/edit/base/dock/view/GuideDockHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v8, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_16
    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->t:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_17
    iget v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->u:I

    if-eqz v4, :cond_18

    invoke-virtual {v11, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_7

    :cond_18
    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->x:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_14

    invoke-virtual {v11, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_19
    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    move-object v5, v2

    check-cast v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    iget-object v0, v5, Lcom/vega/edit/base/dock/view/GuideDockItem;->I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    iget-object v0, v5, Lcom/vega/edit/base/dock/view/GuideDockItem;->H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_1b
    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    const-string v6, "audio_copyright"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 v5, 0x1

    :goto_8
    if-nez v12, :cond_1c

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_1c
    iget-object v5, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->r:Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v1}, Lcom/vega/ui/TipsViewRoot;->c(Ljava/lang/String;ZZ)Z

    const/4 v10, 0x0

    :goto_9
    iget-boolean v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->c0:Z

    if-eqz v4, :cond_1e

    sget-object v4, Lcom/vega/edit/base/dock/view/GuideDockItem;->d0:Lcom/vega/edit/base/dock/view/GuideDockItem$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/dock/view/GuideDockItem;->e0:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->r:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v5, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->r:Ljava/lang/String;

    const-string v4, "dock.edit.in-edit-template-v2"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    :goto_a
    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1d
    iget-object v5, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    new-instance v4, LX/0Qa;

    invoke-direct {v4, v2, v3}, LX/0Qa;-><init>(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/view/GuideDockHolder;)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1e
    iget-boolean v4, v2, Lcom/vega/edit/base/dock/DockItem;->j:Z

    if-eqz v4, :cond_1f

    sget-object v5, Lcom/vega/edit/base/component/model/ComponentsKt;->b:Ljava/util/List;

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v4, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v4, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v5, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->r:Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v1}, Lcom/vega/ui/TipsViewRoot;->c(Ljava/lang/String;ZZ)Z

    :cond_1f
    iget-object v9, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v8, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;

    invoke-direct {v8, v3, v3, v10}, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$8;-><init>(Lcom/vega/edit/base/dock/view/GuideDockHolder;Lcom/vega/edit/base/dock/view/GuideDockHolder;Z)V

    const-wide/16 v4, 0xc8

    invoke-static {v9, v4, v5, v8}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f120dca

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    sget-object v13, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$9;

    invoke-direct {v4, v14}, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$9;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_20
    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f12127f

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v13, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$10;

    invoke-direct {v4, v14}, Lcom/vega/edit/base/dock/view/GuideDockHolder$onBindData$1$10;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_21
    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->N:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2f

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v7, :cond_2f

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->j:Landroid/view/View;

    if-eqz v4, :cond_22

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_22
    :goto_b
    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->l:Landroid/view/View;

    if-eqz v4, :cond_23

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_23
    :goto_c
    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v2, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->l:Landroid/view/View;

    if-eqz v4, :cond_24

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_24
    :goto_d
    iget-boolean v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->s:Z

    if-eqz v4, :cond_25

    iput-boolean v1, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->s:Z

    sget-object v4, Lcom/vega/edit/base/report/MaterialDockItemTracker;->a:Lcom/vega/edit/base/report/MaterialDockItemTracker;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/edit/base/report/MaterialDockItemTracker;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/view/DockItemHolder;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/edit/base/api/IDockHelper;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/api/IDockHelper;

    invoke-static {v0}, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i0(Lcom/vega/edit/base/dock/view/GuideDockItem;)Z

    move-result v4

    iget-object v2, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->r:Ljava/util/HashSet;

    invoke-interface {v5, v3, v0, v4, v2}, Lcom/vega/edit/base/api/IDockHelper;->e(Lcom/vega/edit/base/dock/view/GuideDockHolder;Lcom/vega/edit/base/dock/view/GuideDockItem;ZLjava/util/HashSet;)V

    iget-object v2, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v2, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->T:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    iget-object v2, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->T:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v2, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->U:Ljava/lang/Integer;

    if-eqz v2, :cond_27

    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_27
    iget v2, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->V:I

    if-eqz v2, :cond_2b

    iget-object v5, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->q:Landroid/widget/ImageView;

    if-eqz v5, :cond_29

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->W:Landroid/util/Size;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v2, v5}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v2, v5}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_28
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget v2, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->V:I

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_29
    :goto_e
    iget-object v2, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->X:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->X:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    const/16 v0, 0x1c

    invoke-static {v5, v4, v2, v1, v0}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->e(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II)V

    :cond_2a
    return-void

    :cond_2b
    iget-object v2, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->q:Landroid/widget/ImageView;

    if-eqz v2, :cond_29

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_e

    :cond_2c
    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->k:Landroid/view/View;

    if-eqz v4, :cond_24

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_2d
    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->k:Landroid/view/View;

    if-eqz v4, :cond_24

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_2e
    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->l:Landroid/view/View;

    if-eqz v4, :cond_23

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_2f
    iget-object v4, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->j:Landroid/view/View;

    if-eqz v4, :cond_22

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_30
    const-string v4, "dock.edit.template-combination-v3"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto/16 :goto_a

    :cond_31
    iget-boolean v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->q:Z

    if-eqz v4, :cond_33

    iget-object v8, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    iget-boolean v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->c0:Z

    if-eqz v4, :cond_32

    if-nez v5, :cond_32

    const/4 v12, 0x1

    :goto_f
    iget-object v9, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->r:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->o:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->p:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->F:Z

    invoke-virtual/range {v8 .. v13}, Lcom/vega/ui/TipsViewRoot;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v10

    goto/16 :goto_9

    :cond_32
    const/4 v12, 0x0

    goto :goto_f

    :cond_33
    iget-object v9, v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    iget-boolean v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->c0:Z

    if-eqz v4, :cond_34

    if-nez v5, :cond_34

    const/4 v8, 0x1

    :goto_10
    iget-object v5, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->r:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->F:Z

    invoke-virtual {v9, v5, v8, v4}, Lcom/vega/ui/TipsViewRoot;->c(Ljava/lang/String;ZZ)Z

    move-result v10

    goto/16 :goto_9

    :cond_34
    const/4 v8, 0x0

    goto :goto_10

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_8
.end method
