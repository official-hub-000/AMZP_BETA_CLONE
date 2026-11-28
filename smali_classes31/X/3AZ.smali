.class public final synthetic LX/3AZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3AZ;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    iput-object p2, p0, LX/3AZ;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 4

    iget-object v3, p0, LX/3AZ;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    iget-object v2, p0, LX/3AZ;->b:Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->h:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->F6()Lcom/lemon/lv/config/AiClipperSettingPageV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->g:Lcom/vega/edit/aiclipper/panel/aiedit/ui/FadingEdgeEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method
