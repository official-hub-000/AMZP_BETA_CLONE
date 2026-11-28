.class public final Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$Companion;,
        Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final o:Lcom/vega/ui/AlphaSimpleDraweeView;

.field public final p:Lcom/vega/ui/TintTextView;

.field public final q:Lcom/vega/ui/widget/MarqueeTextView;

.field public final r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final s:Landroid/view/View;

.field public final t:Landroid/view/View;

.field public final u:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;ZZI)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->i:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->k:Z

    iput-boolean p7, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->l:Z

    iput p8, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->m:I

    const v0, 0x7f090e45

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091557

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaSimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    const v0, 0x7f09393b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    const v0, 0x7f0939e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f094507

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f0921ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->s:Landroid/view/View;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->t:Landroid/view/View;

    const v0, 0x7f09133c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->u:Landroid/view/View;

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h0()Z

    move-result v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "face_enhance"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_d

    iget-object v4, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    instance-of v2, v4, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v2, :cond_13

    check-cast v4, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->G7()Z

    move-result v2

    if-ne v2, v10, :cond_13

    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v6, 0x7f080d1a

    const-string v4, ""

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v8, 0xc

    if-eqz v3, :cond_14

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v3, 0x7f12090e

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-nez v3, :cond_c

    :goto_2
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v3, :cond_b

    :goto_3
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-nez v3, :cond_a

    :goto_4
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v3, :cond_9

    :goto_5
    iget-object v4, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    instance-of v3, v4, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v3, :cond_7

    check-cast v4, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v4, :cond_7

    iget-object v3, v4, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->t:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_6
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->u:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->s:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    iput-boolean v13, v3, Lcom/vega/ui/AlphaSimpleDraweeView;->a:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    if-eqz v2, :cond_6

    :goto_7
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz v2, :cond_5

    const v4, 0x7f0820c9

    :goto_8
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    invoke-interface {v3, v2, v4}, Lcom/vega/core/image/IGlideImageLoader;->b(Landroid/widget/ImageView;I)V

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->l1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v3, v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iget-object v4, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v3, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {v4, v3, v2, v13, v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindFaceEnhanceItem$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindFaceEnhanceItem$1;-><init>(Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-nez v5, :cond_4

    const v9, 0x3e4ccccd    # 0.2f

    :cond_0
    :goto_9
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    invoke-virtual {v0, v9}, Lcom/vega/ui/AlphaSimpleDraweeView;->setNormalAlpha(F)V

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_3

    :goto_a
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_2

    :goto_b
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_1

    :goto_c
    return-void

    :cond_1
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_c

    :cond_2
    invoke-virtual {v0, v9}, Lcom/vega/ui/TintTextView;->setNormalAlpha(F)V

    goto :goto_b

    :cond_3
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :cond_4
    if-eqz v7, :cond_0

    const v9, 0x3eb33333    # 0.35f

    goto :goto_9

    :cond_5
    const v4, 0x7f0820c8

    goto :goto_8

    :cond_6
    const v6, 0x7f080a46

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->t:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_d
    iget-boolean v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->k:Z

    if-eqz v2, :cond_10

    iget-object v6, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->z:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v2, v4}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->l7(Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_1

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v4

    :cond_f
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_1

    :cond_10
    iget-object v6, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h0()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v2, v4}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->l7(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h0()Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz p1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v4

    :cond_12
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v11, "\\n"

    const-string v3, "\n"

    invoke-static {v12, v11, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-nez v3, :cond_4e

    :goto_d
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v3, :cond_4d

    :goto_e
    iget-object v11, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-nez v11, :cond_4b

    :goto_f
    iget-boolean v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->k:Z

    if-nez v3, :cond_45

    :cond_15
    :goto_10
    instance-of v3, v0, Lcom/vega/effectplatform/loki/LvEffect;

    if-eqz v3, :cond_16

    move-object v3, v0

    check-cast v3, Lcom/vega/effectplatform/loki/LvEffect;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/effectplatform/loki/LvEffect;->getOuterSelectedIcon()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    :cond_16
    nop

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v11

    const-string v3, "selected_icon"

    invoke-static {v0, v3, v11}, Lcom/vega/effectplatform/loki/EffectExKt;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)Ljava/lang/String;

    move-result-object v3

    :cond_17
    if-eqz v2, :cond_44

    :goto_11
    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->l0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    if-eqz v11, :cond_42

    if-eqz v2, :cond_41

    :goto_12
    iget-object v11, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    invoke-virtual {v11, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v12, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v11, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$1;

    move-object/from16 v6, p3

    invoke-direct {v11, v6, v0, v1}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;)V

    invoke-static {v12, v11}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v11

    if-ne v11, v10, :cond_37

    iget-object v6, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_13
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v10

    iget-object v9, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    const/16 v6, 0x1c

    const/4 v8, 0x0

    invoke-static {v10, v3, v9, v8, v6}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->e(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II)V

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-eqz v3, :cond_18

    invoke-virtual {v3, v8, v8, v8, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_18
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->s:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v6, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v3, v3, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eqz v2, :cond_2a

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->w:Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

    iget-object v2, v2, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->a:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->F:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_29

    const/4 v6, 0x1

    :goto_14
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->i7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->F:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v6, :cond_19

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2a

    :cond_19
    const/4 v3, 0x1

    :cond_1a
    :goto_15
    iget-object v6, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v6, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->z:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1b
    if-nez v3, :cond_20

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->j7()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->h()Lcom/vega/middlebridge/swig/BeautyFaceAutoRetouchInfo;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/BeautyFaceAutoRetouchInfo;->d()Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmpg-double v2, v11, v9

    if-nez v2, :cond_1f

    goto :goto_17

    :cond_1e
    const/4 v2, 0x0

    goto :goto_16

    :cond_1f
    if-eqz v6, :cond_1c

    if-eqz v15, :cond_28

    const/4 v3, 0x1

    :cond_20
    :goto_18
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "exclusion"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "auto_beauty"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v4, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->b7(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_21
    const/4 v2, 0x1

    :goto_19
    and-int/2addr v3, v2

    :cond_22
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->s:Landroid/view/View;

    const/4 v4, 0x4

    if-eqz v3, :cond_26

    :goto_1a
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/image/common/ImageEditorCommonInput;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/vega/image/common/ImageEditorCommonInput;->p(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->s:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v1, v7, v5, v0}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->k0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZLcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_24

    iget v0, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->m:I

    if-lez v0, :cond_25

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->j0(I)V

    :cond_24
    :goto_1b
    return-void

    :cond_25
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$3$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$3$1;-><init>(Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1b

    :cond_26
    const/4 v8, 0x4

    goto :goto_1a

    :cond_27
    const/4 v2, 0x0

    goto :goto_19

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_2b
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildEffects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :cond_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->f7(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto/16 :goto_15

    :cond_2d
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->r:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->t:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2f

    :cond_2e
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->f7(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_15

    :cond_2f
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->b7(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->w:Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

    iget-object v2, v2, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->a:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v2, :cond_31

    iget-object v2, v2, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v6

    :goto_1c
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->h7(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->i7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    invoke-virtual {v3, v2, v9}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->f7(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->f7(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_30
    const/4 v3, 0x1

    goto/16 :goto_15

    :cond_31
    const/4 v6, 0x0

    goto :goto_1c

    :cond_32
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->f7(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_15

    :cond_33
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->w:Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

    iget-object v2, v2, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->a:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v2, :cond_35

    iget-object v2, v2, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v6

    :goto_1d
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->h7(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->i7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    invoke-virtual {v3, v2, v9}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->f7(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->f7(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_34
    const/4 v3, 0x1

    goto/16 :goto_15

    :cond_35
    const/4 v6, 0x0

    goto :goto_1d

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_37
    iget-boolean v10, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->l:Z

    if-nez v10, :cond_38

    iget-object v8, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v11, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v14, 0x0

    const/16 v16, 0x1e

    move v15, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :goto_1e
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v8, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;

    invoke-direct {v8, v6, v0, v1}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$bindViewHolder$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;)V

    invoke-static {v9, v8}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_13

    :cond_38
    iget-boolean v10, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->k:Z

    if-eqz v10, :cond_39

    iget-object v8, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v11, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v14, 0x0

    const/16 v16, 0x1e

    move v15, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_1e

    :cond_39
    sget-object v10, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->h()Z

    move-result v10

    if-nez v10, :cond_3a

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->f()Z

    move-result v10

    if-nez v10, :cond_3a

    const-class v10, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAbSetting;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v10}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;

    invoke-virtual {v10}, Lcom/vega/edit/figure/settings/LvFigureAutoFeatureAb;->c()Z

    move-result v10

    if-eqz v10, :cond_3b

    :cond_3a
    iget-object v11, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v10, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v11, v10, v4, v4, v9}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->e(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v11, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v14, 0x0

    const/16 v16, 0x1e

    move v15, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    iget-object v12, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v11, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {v12, v11, v10, v13, v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    iget-object v10, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3b
    invoke-static {v0}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v10

    if-eqz v10, :cond_3c

    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->k1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_1f
    if-eqz v11, :cond_3e

    iget-object v10, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v10, v11, v9}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    iget-object v11, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {v11, v10, v9, v13, v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    iget-object v8, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1e

    :cond_3c
    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "auto_golden_ratio"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3d

    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->m1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1f

    :cond_3d
    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "auto_hourglass"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3e

    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->n1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1f

    :cond_3e
    sget-object v8, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-virtual {v8}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;

    move-result-object v14

    iget-object v13, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v8, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    iget-object v12, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/figure/model/FigureGroup;->values()[Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v10, :cond_3f

    aget-object v8, v11, v9

    iget-object v8, v8, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    :cond_3f
    invoke-interface {v14, v0, v13}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    goto/16 :goto_1e

    :cond_40
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_41
    const v6, 0x7f080a46

    goto/16 :goto_12

    :cond_42
    iget-boolean v6, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->k:Z

    if-eqz v6, :cond_43

    const v6, 0x7f080b07

    goto/16 :goto_12

    :cond_43
    const v6, 0x7f080583

    goto/16 :goto_12

    :cond_44
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_11

    :cond_45
    if-eqz v2, :cond_4a

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v11, v3, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->I:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_21
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    iput-boolean v10, v3, Lcom/vega/ui/AlphaSimpleDraweeView;->a:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v11, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    int-to-float v3, v12

    invoke-virtual {v11, v3}, Lcom/vega/ui/AlphaSimpleDraweeView;->a(F)V

    :goto_22
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v3, :cond_48

    :goto_23
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v3, :cond_46

    invoke-static {v3, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_46
    if-eqz v2, :cond_47

    const v12, 0x7f060039

    :goto_24
    iget-object v11, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_10

    :cond_47
    const v12, 0x7f06007a

    goto :goto_24

    :cond_48
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_23

    :cond_49
    const/4 v12, 0x0

    goto :goto_21

    :cond_4a
    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    iput-boolean v13, v3, Lcom/vega/ui/AlphaSimpleDraweeView;->a:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_22

    :cond_4b
    if-eqz v2, :cond_4c

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->l0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-nez v3, :cond_4c

    const/4 v3, 0x1

    :goto_25
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_f

    :cond_4c
    const/4 v3, 0x0

    goto :goto_25

    :cond_4d
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_4e
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d
.end method

.method public final h0()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->J:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return v3

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->k:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->M(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j0(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 v2, p1, 0x2

    if-ltz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final k0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZLcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "face_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->k:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3e4ccccd    # 0.2f

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    if-eqz p2, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->t:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->u:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/AlphaSimpleDraweeView;->setNormalAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_1

    :goto_3
    if-nez p2, :cond_7

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v2}, Lcom/vega/ui/TintTextView;->setNormalAlpha(F)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    const v2, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    const v2, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_7
    if-nez p3, :cond_8

    return-void

    :cond_8
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const-string v4, "updateEffectState: "

    const-string v3, "FigureItemViewHolder"

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    :goto_4
    return-void

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->t:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->u:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaSimpleDraweeView;->setNormalAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_d

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_c

    :goto_6
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_e

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setNormalAlpha(F)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_f
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " downloading"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->t:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->u:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->o:Lcom/vega/ui/AlphaSimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaSimpleDraweeView;->setNormalAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_13

    :goto_7
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->p:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_12

    :goto_8
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->q:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_11

    :goto_9
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_12
    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setNormalAlpha(F)V

    goto :goto_8

    :cond_13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7
.end method

.method public final l0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->M(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final onStart()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStart: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigureItemViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$onStart$1;-><init>(Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$onStart$2;-><init>(Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    new-instance v0, LX/3iX;

    invoke-direct {v0, p0}, LX/3iX;-><init>(Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->h:Ljava/lang/String;

    new-instance v0, LX/3iW;

    invoke-direct {v0, p0}, LX/3iW;-><init>(Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    instance-of v0, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$onStart$5;-><init>(Lcom/vega/edit/figure/view/panel/FigureItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/FigureItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method
