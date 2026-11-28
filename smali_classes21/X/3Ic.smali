.class public final synthetic LX/3Ic;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ic;->a:Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;

    iput-boolean p2, p0, LX/3Ic;->b:Z

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/3Ic;->a:Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;

    iget-boolean v1, p0, LX/3Ic;->b:Z

    iget-object v0, v2, Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;->e:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;->e:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/aiclipper/components/AiVoiceGuidePopup;->e:Lcom/vega/libmedia/VideoPlayer;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0, v1}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->j(Ljava/lang/String;Z)V

    return-void
.end method
