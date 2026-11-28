.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;

.field public final synthetic f:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;->f:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->G()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->C:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;->f:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;->g:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->H6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ILcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
