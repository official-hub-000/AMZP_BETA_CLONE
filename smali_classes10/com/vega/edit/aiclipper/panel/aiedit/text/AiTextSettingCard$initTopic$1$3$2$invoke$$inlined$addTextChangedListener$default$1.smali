.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2$invoke$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2$invoke$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2$invoke$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xb

    move-object v6, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2$invoke$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->e:Lkotlin/jvm/functions/Function2;

    const-string v1, "theme_input"

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2$invoke$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_text_ai_text_topic_prompt"

    invoke-static {v1, v0, v5}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
