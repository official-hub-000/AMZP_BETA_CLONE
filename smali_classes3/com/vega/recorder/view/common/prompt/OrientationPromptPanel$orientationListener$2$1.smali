.class public final Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2$1;
.super Landroid/view/OrientationEventListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2$1;->a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 4

    iget-object v1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2$1;->a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iget-boolean v0, v1, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->E:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    const/16 v0, 0x14a

    const/4 v2, 0x0

    if-ge p1, v0, :cond_1

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_3

    :cond_1
    :goto_0
    iget v0, v1, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    if-eq v0, v2, :cond_2

    iput v2, v1, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->u:I

    iget-object v1, v1, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2$1;->a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    const/16 v0, 0x11

    invoke-static {v1, v3, v3, v3, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->e0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;ZZZI)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x3c

    if-gt v0, p1, :cond_1

    const/16 v0, 0x78

    if-ge p1, v0, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/16 v0, 0x96

    if-gt v0, p1, :cond_1

    const/16 v0, 0xd2

    if-ge p1, v0, :cond_5

    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    const/16 v0, 0xf0

    if-gt v0, p1, :cond_1

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_1

    const/4 v2, 0x3

    goto :goto_0
.end method
