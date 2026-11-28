.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$tryShowCameoAtButtonBubble$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/activity/GenAiMainActivity;->J2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;

.field public final synthetic f:Lcom/vega/genaicommon/config/GenAICameoGuideConfig;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lcom/vega/genaicommon/config/GenAICameoGuideConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$tryShowCameoAtButtonBubble$2;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iput-object p2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$tryShowCameoAtButtonBubble$2;->f:Lcom/vega/genaicommon/config/GenAICameoGuideConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$tryShowCameoAtButtonBubble$2;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$tryShowCameoAtButtonBubble$2;->f:Lcom/vega/genaicommon/config/GenAICameoGuideConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAICameoGuideConfig;->getConfigId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    const-string v0, "shown_cameo_at_button_bubble_config_id"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
