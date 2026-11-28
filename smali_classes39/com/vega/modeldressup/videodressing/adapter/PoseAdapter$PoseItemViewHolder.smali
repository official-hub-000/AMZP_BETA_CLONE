.class public final Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PoseItemViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Lcom/vega/ui/widget/ItemLoadingView;

.field public final l:Landroid/widget/ImageView;

.field public final synthetic m:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->m:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->d:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f090ece

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091b3b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09334c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f091651

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->h:Landroid/widget/FrameLayout;

    const v0, 0x7f0911f1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f092856

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->j:Landroid/widget/TextView;

    const v0, 0x7f092b95

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ItemLoadingView;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->k:Lcom/vega/ui/widget/ItemLoadingView;

    const v0, 0x7f092b9a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->l:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->m:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->j:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->E:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/videodressing/adapter/PoseDownloadStatus;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/modeldressup/videodressing/adapter/PoseDownloadStatus;->a:Lcom/vega/modeldressup/videodressing/adapter/PoseDownloadStatus;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->k:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->k:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->k:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->k:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->m:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->j:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->m:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f080beb

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->j:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->j:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->m:Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter;->j:Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->g:Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f080bee

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/adapter/PoseAdapter$PoseItemViewHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f080bed

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method
