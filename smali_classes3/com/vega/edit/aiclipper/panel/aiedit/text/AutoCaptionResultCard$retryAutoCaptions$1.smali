.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$retryAutoCaptions$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

.field public final synthetic f:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/AIFeatureProgressDialog;Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$retryAutoCaptions$1;->e:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$retryAutoCaptions$1;->f:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$retryAutoCaptions$1;->e:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->k(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$retryAutoCaptions$1;->e:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$retryAutoCaptions$1;->f:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->b()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
