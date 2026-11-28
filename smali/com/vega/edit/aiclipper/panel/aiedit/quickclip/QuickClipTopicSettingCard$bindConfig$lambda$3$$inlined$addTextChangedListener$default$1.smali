.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard$bindConfig$lambda$3$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard$bindConfig$lambda$3$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard$bindConfig$lambda$3$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard$bindConfig$lambda$3$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->b()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
