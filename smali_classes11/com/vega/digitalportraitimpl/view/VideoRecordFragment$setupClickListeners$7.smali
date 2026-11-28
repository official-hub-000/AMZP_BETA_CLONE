.class public final Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$7;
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
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$7;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$7;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->f:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->k:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-ne v1, v0, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$7;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->F:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "retryView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$7;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v1, :cond_2

    sget-object v1, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$7;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->B6(Lcom/vega/digitalportraitcommon/data/CameoType;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$7;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->C6(Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;)V

    sget-object v1, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    const-string v2, "click_retry"

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$7;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$7;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->p4()Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x78

    invoke-static/range {v1 .. v8}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->e(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v3, v0

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->i:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$7;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->g:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->C6(Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;)V

    goto :goto_1
.end method
