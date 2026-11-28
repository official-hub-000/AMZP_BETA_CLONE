.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$Companion;

.field public static final v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# instance fields
.field public final b:Lcom/vega/edit/aiclipper/config/AiTextSetting;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/view/View;

.field public g:Lcom/vega/theme/text/VegaTextView;

.field public h:Lcom/vega/theme/text/VegaTextView;

.field public i:Landroid/widget/CheckBox;

.field public j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public k:Lcom/vega/theme/text/VegaTextView;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/EditText;

.field public o:Lcom/vega/theme/text/VegaTextView;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

.field public r:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

.field public s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

.field public final t:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$Companion;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->h2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/config/AiTextSetting;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/config/AiTextSetting;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/AiEditCardSetting;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiTextSetting;

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->c:Z

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->e:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->b()Z

    move-result v2

    const-string v1, "Auto"

    const-string v0, "en_v2t_short"

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->t:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    const-string v7, ""

    move-object/from16 v2, p1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01dd

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f090443

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->f:Landroid/view/View;

    const v2, 0x7f09044a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->g:Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f090449

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->h:Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f090423

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->i:Landroid/widget/CheckBox;

    const v2, 0x7f09043f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f090448

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->k:Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f090447

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->l:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f090445

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->m:Landroid/view/View;

    const v2, 0x7f090444

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->n:Landroid/widget/EditText;

    const v2, 0x7f090441

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->o:Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f090440

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->p:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f09253e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v2, v5}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iget-boolean v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->c:Z

    const/4 v8, 0x0

    const-string v15, "aiTextSettingLayout"

    if-nez v2, :cond_3d

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->f:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v2, "aiTextBar"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    const/4 v10, 0x1

    const/16 v14, 0xe

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->e:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    invoke-interface {v3, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->c:Z

    const-wide/16 v3, 0x64

    const-string v14, "aiTextCheckbox"

    if-nez v2, :cond_31

    :goto_1
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiTextSetting;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->f()Lcom/vega/edit/aiclipper/config/AiTopicSetting;

    move-result-object v13

    const-string v12, "aiTextThemeEdit"

    const-string v11, "aiTextThemeInput"

    const-string v10, "aiTextThemeTitle"

    const-string v9, "aiTextThemeRecyclerView"

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/vega/edit/aiclipper/config/AiTopicSetting;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->k:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_2
    invoke-virtual {v13}, Lcom/vega/edit/aiclipper/config/AiTopicSetting;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->k:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    invoke-virtual {v13}, Lcom/vega/edit/aiclipper/config/AiTopicSetting;->d()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingDecoration;

    invoke-direct {v2, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingDecoration;-><init>(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_6
    new-instance v3, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v6}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$1$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;)V

    invoke-direct {v3, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Lcom/vega/edit/aiclipper/config/AiTopicSetting;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->W(Ljava/lang/Integer;Ljava/util/List;)V

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->q:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_7
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->q:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_a

    :cond_8
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_9
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v13}, Lcom/vega/edit/aiclipper/config/AiTopicSetting;->a()Lcom/vega/edit/aiclipper/config/ItemData;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->m:Landroid/view/View;

    if-nez v2, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_b
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->n:Landroid/widget/EditText;

    if-nez v3, :cond_c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_c
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/ItemData;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->n:Landroid/widget/EditText;

    if-nez v4, :cond_d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_d
    const/16 v3, 0x64

    const v2, 0x7f122641

    invoke-static {v4, v3, v2}, Lcom/vega/util/EditTextExKt;->b(Landroid/widget/EditText;II)V

    sget-object v3, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2;

    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;)V

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v4}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_10

    :cond_e
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->m:Landroid/view/View;

    if-nez v2, :cond_f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_f
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_15

    :cond_11
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->k:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_12
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_13

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_13
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->m:Landroid/view/View;

    if-nez v2, :cond_14

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_14
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_15
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiTextSetting;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->d()Lcom/vega/edit/aiclipper/config/AiFormatSetting;

    move-result-object v10

    const-string v9, "aiTextStyleTitle"

    const-string v8, "aiTextStyleRecyclerView"

    if-eqz v10, :cond_1c

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_16

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_16
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/config/AiFormatSetting;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_17

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_17
    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/config/AiFormatSetting;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_18
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_4
    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_19

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_19
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingDecoration;

    invoke-direct {v2, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingDecoration;-><init>(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_1a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1a
    new-instance v3, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v6}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initFormat$1$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initFormat$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;)V

    invoke-direct {v4, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/config/AiFormatSetting;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/config/AiFormatSetting;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->W(Ljava/lang/Integer;Ljava/util/List;)V

    iput-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->r:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1b
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->r:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_1f

    :cond_1c
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_1d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1d
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1e
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1f
    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ai_edit_text_ai_text_enable"

    invoke-static {v3, v2}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    :goto_5
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    const/4 v7, 0x0

    const/16 v21, 0xe

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v21}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    iget-boolean v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->c:Z

    if-eqz v2, :cond_28

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->i:Landroid/widget/CheckBox;

    if-nez v2, :cond_20

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_20
    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_21

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_21
    if-eqz v4, :cond_27

    :goto_6
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_22

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiTextSetting;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->b()Z

    move-result v2

    if-ne v4, v2, :cond_22

    sget-object v3, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    const-string v2, "click"

    invoke-static {v3, v2, v5}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_22
    :goto_7
    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->d:Ljava/lang/String;

    const-string v2, "ai_edit_text_ai_text_topic_theme"

    invoke-static {v3, v2}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    const/4 v5, 0x0

    const/16 v9, 0xd

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->q:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->X(Ljava/lang/String;)V

    :cond_23
    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->d:Ljava/lang/String;

    const-string v2, "ai_edit_text_ai_text_topic_prompt"

    invoke-static {v3, v2}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    const/4 v6, 0x0

    const/16 v10, 0xb

    move-object v7, v7

    move-object v8, v3

    move-object v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->n:Landroid/widget/EditText;

    if-nez v2, :cond_24

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_24
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->d:Ljava/lang/String;

    const-string v2, "ai_edit_text_ai_text_format"

    invoke-static {v3, v2}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_26

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    const/4 v6, 0x0

    const/4 v10, 0x7

    move-object v8, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->r:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    if-eqz v2, :cond_26

    invoke-virtual {v2, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->X(Ljava/lang/String;)V

    :cond_26
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    invoke-interface {v2, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_27
    const/16 v6, 0x8

    goto :goto_6

    :cond_28
    const/4 v4, 0x1

    move-object v3, v3

    move-object v5, v7

    move-object v6, v7

    move-object v7, v7

    move/from16 v8, v21

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    goto :goto_7

    :cond_29
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->i:Landroid/widget/CheckBox;

    if-nez v2, :cond_2a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2a
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    goto/16 :goto_5

    :cond_2b
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_2c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2c
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_2d
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2e
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_2f
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->k:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_30

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_30
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_31
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiTextSetting;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const-string v10, "aiTextTitle"

    if-eqz v2, :cond_3b

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v9, :cond_32

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    :cond_32
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiTextSetting;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_33

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_33
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_8
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiTextSetting;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const-string v10, "aiTextDesc"

    if-eqz v2, :cond_39

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v9, :cond_34

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    :cond_34
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiTextSetting;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_35

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_35
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_9
    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->i:Landroid/widget/CheckBox;

    if-nez v9, :cond_36

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    :cond_36
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiTextSetting;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->b()Z

    move-result v2

    invoke-virtual {v9, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v9, :cond_37

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    :cond_37
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->b:Lcom/vega/edit/aiclipper/config/AiTextSetting;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->b()Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initBar$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initBar$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;)V

    invoke-static {v3, v4, v2}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_38
    const/16 v2, 0x8

    goto :goto_a

    :cond_39
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_3a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_3a
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_9

    :cond_3b
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_3c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_3c
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_8

    :cond_3d
    sget-object v3, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    const-string v2, "show"

    invoke-static {v3, v2, v5}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto/16 :goto_0
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    const-string v4, "aiTextThemeEdit"

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->n:Landroid/widget/EditText;

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->t:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->t:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v3, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->n:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->n:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->n:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->n:Landroid/widget/EditText;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    move-object v5, v0

    goto :goto_0
.end method
