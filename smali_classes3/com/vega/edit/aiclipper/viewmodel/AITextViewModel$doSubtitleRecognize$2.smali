.class public final Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->s6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget v3, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->S:F

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    iput v3, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->B:F

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    sget-object v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    :goto_0
    iget-object v1, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->P:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/high16 v0, 0x42480000    # 50.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    sget-object v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    goto :goto_0

    :cond_2
    const/high16 v0, 0x42a00000    # 80.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_3

    sget-object v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->c:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->d:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    goto :goto_0
.end method
