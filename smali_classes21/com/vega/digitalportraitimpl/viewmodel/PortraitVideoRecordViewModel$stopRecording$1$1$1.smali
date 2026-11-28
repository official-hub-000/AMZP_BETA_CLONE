.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopRecording$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->y6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopRecording$1$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopRecording$1$1$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopRecording$1$1$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopRecording$1$1$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->d:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopRecording$1$1$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->f:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopRecording$1$1$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->e:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
