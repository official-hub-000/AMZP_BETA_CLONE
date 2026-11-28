.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$WhenMappings;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;

.field public static final v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# instance fields
.field public final b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final f:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/view/View;

.field public i:Lcom/vega/theme/text/VegaTextView;

.field public j:Landroid/widget/CheckBox;

.field public k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Lcom/vega/theme/text/VegaTextView;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Lcom/vega/theme/text/VegaTextView;

.field public o:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

.field public p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;ZLjava/lang/String;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/AiEditCardSetting;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->c:Z

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->f:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->g:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->c()Z

    move-result v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;-><init>(ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;)V

    iput-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->q:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$captionDefaultStyle$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$captionDefaultStyle$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01de

    const/4 v6, 0x0

    invoke-virtual {v1, v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f090610

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->h:Landroid/view/View;

    const v0, 0x7f090616

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09060a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->j:Landroid/widget/CheckBox;

    const v0, 0x7f09060c

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09060f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->l:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09060e

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09060d

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->n:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09253f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0, v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->c:Z

    const/4 v5, 0x1

    const/4 v4, 0x6

    const/4 v3, 0x0

    const-string v13, "autoCaptionSettingLayout"

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->h:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "autoCaptionBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-static {v0, v5, v3, v3, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->g:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->c:Z

    const/16 v9, 0x8

    const-string v12, "autoCaptionCheckbox"

    if-nez v0, :cond_1a

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionFrom$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionFrom$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;)V

    invoke-virtual {v1, v0, v6}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->r6(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->e()Z

    move-result v0

    const-string v11, "autoCaptionStyleAdapter"

    const-string v2, "autoCaptionStyleTitle"

    const-string v10, "autoCaptionStyleRecyclerView"

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingDecoration;

    invoke-direct {v0, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingDecoration;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v6}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionStyle$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionStyle$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->o:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->o:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    if-nez v0, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->n:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_9

    const-string v0, "autoCaptionStyleRetry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionStyle$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionStyle$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->c()V

    :goto_3
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_text_auto_caption_enable"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-static {v0, v2, v3, v3, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->c:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->j:Landroid/widget/CheckBox;

    if-nez v0, :cond_a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    if-eqz v2, :cond_c

    const/4 v9, 0x0

    :cond_c
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_d

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->c()Z

    move-result v0

    if-ne v2, v0, :cond_d

    sget-object v2, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "click"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_d
    :goto_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->d:Ljava/lang/String;

    const-string v0, "ai_edit_text_auto_caption_style"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iget-wide v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    check-cast v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    const/4 v0, 0x5

    invoke-static {v1, v6, v2, v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    if-eqz v2, :cond_10

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->o:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    if-nez v1, :cond_f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_f
    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->X(Ljava/lang/String;)V

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->g:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_11
    move-object v2, v3

    goto :goto_6

    :cond_12
    invoke-static {v1, v5, v3, v3, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    goto :goto_5

    :cond_13
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->j:Landroid/widget/CheckBox;

    if-nez v0, :cond_14

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_14
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    goto/16 :goto_4

    :cond_15
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_16
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_18
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_19
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_1a
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "autoCaptionTitle"

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->i:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1b
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->i:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_7
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->j:Landroid/widget/CheckBox;

    if-nez v1, :cond_1d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1d
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->c()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1e
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->c()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initBar$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initBar$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1f
    const/16 v0, 0x8

    goto :goto_8

    :cond_20
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->i:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_21

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_21
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_7

    :cond_22
    sget-object v1, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    const-string v0, "show"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->s:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->g:Lkotlin/jvm/functions/Function2;

    const-string v1, "show"

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->g:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->d(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->o:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    if-nez v1, :cond_0

    const-string v0, "autoCaptionStyleAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->j:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->f:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->x6(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final d(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v3, "autoCaptionStyleRetry"

    const-string v2, "autoCaptionStyleRecyclerView"

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->n:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->n:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    goto :goto_2
.end method
