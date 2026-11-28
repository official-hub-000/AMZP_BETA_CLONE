.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$startCaptionRecognize$1;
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$startCaptionRecognize$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$startCaptionRecognize$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v3, 0x2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$startCaptionRecognize$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$startCaptionRecognize$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$startCaptionRecognize$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->U:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    const-string v6, "generate"

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->H6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ILcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->V:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method
