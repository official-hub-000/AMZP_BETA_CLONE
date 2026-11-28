.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard$Companion;


# instance fields
.field public final b:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

.field public final c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/theme/text/VegaTextView;

.field public f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->g:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;",
            "Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/AiEditCardSetting;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->b:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01d7

    const/4 v5, 0x0

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f091280

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091281

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->b:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "editingStyleTitle"

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->e:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->b:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->e:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_2

    const-string v0, "editingStyleListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->b:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem$Companion;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->b:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem$Companion;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemAdapter;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard$bindConfig$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard$bindConfig$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemAdapter;-><init>(Ljava/util/List;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemDecoration;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemDecoration;-><init>()V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "unknown"

    :cond_4
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_quick_clip_style_setting"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->b:Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/ItemData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    return-object v4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, -0x1

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipStyleSettingCard;->e:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
