.class public final Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1$1$1$3$onCancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1$1$1$3$onCancel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1$1$1$3$onCancel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->z1()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->p6()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1$1$1$3$onCancel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->U:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1$1$1$3$onCancel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->U:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->y1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1$1$1$3$onCancel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->z1()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->Y6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
