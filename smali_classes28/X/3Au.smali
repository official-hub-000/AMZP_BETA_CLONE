.class public final synthetic LX/3Au;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Au;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    iget-object v3, p0, LX/3Au;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v5, p2

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->e:Lkotlin/jvm/functions/Function2;

    const-string v0, "ai_text_status"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->d:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_text_ai_text_enable"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const-string v0, "aiTextSettingLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-eqz v5, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_1

    sget-object v2, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "click"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method
