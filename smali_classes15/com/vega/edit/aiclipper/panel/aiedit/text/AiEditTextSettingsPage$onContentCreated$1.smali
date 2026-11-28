.class public final synthetic Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$onContentCreated$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->H4(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;

    const-string v4, "handleAiTextSettingChange"

    const-string v5, "handleAiTextSettingChange(Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->a:Z

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->P:Z

    iget-object v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->Q:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->R:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->S:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->I4(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->T:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->P:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->B4(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->B4(Z)V

    goto :goto_0
.end method
