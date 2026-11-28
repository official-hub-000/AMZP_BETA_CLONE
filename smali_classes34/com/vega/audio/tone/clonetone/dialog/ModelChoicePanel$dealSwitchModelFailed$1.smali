.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelFailed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->o(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;)V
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
.field public final synthetic e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic f:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

.field public final synthetic g:Lcom/lemon/lv/config/ModelConfig;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelFailed$1;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelFailed$1;->f:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelFailed$1;->g:Lcom/lemon/lv/config/ModelConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const v3, 0x7f122a31

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelFailed$1;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelFailed$1;->f:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelFailed$1;->g:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->X(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelFailed$1;->f:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->W(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelFailed$1;->f:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$dealSwitchModelFailed$1;->g:Lcom/lemon/lv/config/ModelConfig;

    iput-object v0, v1, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->s:Lcom/lemon/lv/config/ModelConfig;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
