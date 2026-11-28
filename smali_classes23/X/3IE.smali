.class public final synthetic LX/3IE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IE;->a:Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/3IE;->a:Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;

    iget-object v2, v3, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->y:Lcom/vega/bean/ToneInfo;

    if-eqz v2, :cond_2

    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "tts_data"

    invoke-static {v1, v0, v2}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, Lcom/vega/aicreator/ui/activity/AiStoryVoiceOverSelectActivity;->x:Lcom/vega/bean/ToneInfo;

    if-eqz v2, :cond_0

    goto :goto_0
.end method
