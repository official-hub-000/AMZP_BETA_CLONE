.class public final Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$availableHeight$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;-><init>(Landroid/content/Context;Lcom/vega/recorderapi/base/data/PromptInfo;Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$availableHeight$2;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$availableHeight$2;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getParentHeight()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$availableHeight$2;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iget v0, v1, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->e:F

    sub-float/2addr v2, v0

    iget v0, v1, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->g:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
