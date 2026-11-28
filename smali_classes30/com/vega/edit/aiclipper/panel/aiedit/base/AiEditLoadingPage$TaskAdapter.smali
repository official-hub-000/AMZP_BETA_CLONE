.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->i:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->j:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;

    const-string v9, ""

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;

    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->b:Z

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->d:Z

    if-nez v0, :cond_a

    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->e:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const v3, 0x7f030002

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->e:Lcom/vega/ui/LinearGradientTextView;

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    const v0, 0x7f0815f6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->g:Landroid/animation/Animator;

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->e:Lcom/vega/ui/LinearGradientTextView;

    invoke-virtual {v0, v3}, Lcom/vega/ui/LinearGradientTextView;->setColorRes(I)V

    iget-object v3, v6, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->h:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v10, v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :goto_3
    iput-object v6, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->h:Landroid/animation/Animator;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_2
    iput v8, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->i:I

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v11, v7, [Landroid/animation/Animator;

    iget-object v6, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f:Landroid/widget/TextView;

    new-array v1, v7, [F

    aput v4, v1, v8

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    aput v0, v1, v15

    const-string v12, "translationY"

    invoke-static {v6, v12, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v11, v8

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f:Landroid/widget/TextView;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    const-string v6, "alpha"

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v11, v15

    invoke-virtual {v5, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder$createHorseRaceLampAnimator$hideAnimator$1$1;

    invoke-direct {v0, v10, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder$createHorseRaceLampAnimator$hideAnimator$1$1;-><init>(Ljava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v11, v7, [Landroid/animation/Animator;

    iget-object v13, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f:Landroid/widget/TextView;

    new-array v1, v7, [F

    invoke-static {v14}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v8

    aput v4, v1, v15

    invoke-static {v13, v12, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v11, v8

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f:Landroid/widget/TextView;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v11, v15

    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v10, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v5, v0, v8

    aput-object v10, v0, v15

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder$createHorseRaceLampAnimator$1$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder$createHorseRaceLampAnimator$1$1;-><init>(Landroid/animation/AnimatorSet;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v5, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->j:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->j:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    new-array v1, v7, [F

    fill-array-data v1, :array_2

    const-string v0, "rotation"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v4, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->j:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder$startLoadingAnimation$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder$startLoadingAnimation$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/AnimatorExKt;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->j:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v5, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->g:Landroid/animation/Animator;

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->d:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->e:Lcom/vega/ui/LinearGradientTextView;

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->g:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->g:Landroid/animation/Animator;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->j:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->j:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->g:Landroid/animation/Animator;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    const v0, 0x7f0815f7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->e:Lcom/vega/ui/LinearGradientTextView;

    invoke-virtual {v0, v3}, Lcom/vega/ui/LinearGradientTextView;->setColorRes(I)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f0()V

    goto/16 :goto_2

    :cond_7
    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->e:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->e:Lcom/vega/ui/LinearGradientTextView;

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskStatus;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->g:Landroid/animation/Animator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->g:Landroid/animation/Animator;

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->j:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;->j:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->g:Landroid/animation/Animator;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    const v0, 0x7f0815f5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->e:Lcom/vega/ui/LinearGradientTextView;

    const v0, 0x7f030001

    invoke-virtual {v1, v0}, Lcom/vega/ui/LinearGradientTextView;->setColorRes(I)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;->f0()V

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06cc

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter$ViewHolder;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$TaskAdapter;Landroid/view/View;)V

    return-object v0
.end method
