.class public final Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

.field public final h:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

.field public final i:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final j:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final k:Z

.field public final l:Landroid/widget/ImageView;

.field public final m:Lcom/airbnb/lottie/LottieAnimationView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Lcom/airbnb/lottie/LottieAnimationView;

.field public final r:Landroid/view/View;

.field public final s:Landroid/widget/CheckBox;

.field public final t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public u:Lcom/vega/audio/soundeffect/view/SoundEffectItemEventListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Z)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iput-object p3, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->h:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iput-object p4, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->i:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p5, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->j:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-boolean p6, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->k:Z

    const v0, 0x7f0935a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->l:Landroid/widget/ImageView;

    const v0, 0x7f09247e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->m:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0935a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f0935a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->o:Landroid/widget/TextView;

    const v0, 0x7f09359e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->p:Landroid/widget/ImageView;

    const v0, 0x7f09359f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0935a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->r:Landroid/view/View;

    const v0, 0x7f0935a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->s:Landroid/widget/CheckBox;

    const v0, 0x7f094507

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Ljava/lang/Long;)V
    .locals 8

    iget-object v6, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->o:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->s()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sget-object v3, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x3e8

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->l:Landroid/widget/ImageView;

    const v0, 0x7f08234b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->p:Landroid/widget/ImageView;

    const v0, 0x7f08297f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->r:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/CheckBox;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/CompoundButton;

    if-eqz v1, :cond_1

    const v0, 0x7f082c3f

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    :cond_1
    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v6

    if-nez p2, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->m:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->n:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->n:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_1
    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->A()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->s:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->n:Landroid/widget/TextView;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x430c0000    # 140.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->n:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->s:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08080a

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v2, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v3, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->f(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;I)V

    iget-object v3, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->s:Landroid/widget/CheckBox;

    new-instance v2, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2;

    invoke-direct {v2, p1, p0}, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->r:Landroid/view/View;

    new-instance v0, LX/0fy;

    invoke-direct {v0, p1, p0}, LX/0fy;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0fx;

    invoke-direct {v0, p0, p1, p2}, LX/0fx;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->m:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->n:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->n:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->q:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fw;

    invoke-direct {v0, p0}, LX/0fw;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0fz;

    invoke-direct {v0, p0}, LX/0fz;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->u:Lcom/vega/core/utils/MultiListState;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0g0;

    invoke-direct {v0, p0}, LX/0g0;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    return-void
.end method
