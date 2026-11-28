.class public final Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment$setupClickListeners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment$setupClickListeners$1;->e:Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment$setupClickListeners$1;->e:Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment$setupClickListeners$1;->e:Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/CreateDigitalAudioRecordFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v5, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    const-string v2, "click_skip"

    const-string v3, "first_voice_page"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v14, 0x7f0

    move v6, v4

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v1 .. v14}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
