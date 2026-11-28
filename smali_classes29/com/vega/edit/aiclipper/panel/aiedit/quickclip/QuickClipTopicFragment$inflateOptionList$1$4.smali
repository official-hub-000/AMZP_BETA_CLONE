.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/config/OptionData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic f:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

.field public final synthetic g:Lcom/lemon/lv/config/SettingData;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/SettingData;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;Lcom/vega/theme/text/VegaTextView;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;->e:Lcom/vega/theme/text/VegaTextView;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;->f:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;->g:Lcom/lemon/lv/config/SettingData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lemon/lv/config/OptionData;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p1}, Lcom/lemon/lv/config/OptionData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;->f:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;->f:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->d:Ljava/lang/String;

    const-string v7, "topicId"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;->g:Lcom/lemon/lv/config/SettingData;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SettingData;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lemon/lv/config/OptionData;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lemon/lv/config/OptionData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->U6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;->f:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->F6()Lcom/lemon/lv/config/AiClipperSettingPageV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->f()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;->f:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TopicData;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TopicData;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;->g:Lcom/lemon/lv/config/SettingData;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$inflateOptionList$1$4;->f:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;

    invoke-virtual {v2}, Lcom/lemon/lv/config/SettingData;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->C6(Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_confirm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    goto :goto_1
.end method
