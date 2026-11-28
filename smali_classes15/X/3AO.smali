.class public final synthetic LX/3AO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3AO;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, LX/3AO;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;

    if-eqz p2, :cond_0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->d:Lkotlin/jvm/functions/Function1;

    const-string v0, "topic_input"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicSettingCard;->d:Lkotlin/jvm/functions/Function1;

    const-string v0, "topic_input_confirm"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
