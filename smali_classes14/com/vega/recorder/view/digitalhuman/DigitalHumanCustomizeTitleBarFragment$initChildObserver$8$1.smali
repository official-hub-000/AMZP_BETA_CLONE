.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$8$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$8$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$initChildObserver$8$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScrollTextView;->getCurHighLightIndex()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
