.class public final Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$exportPath$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->y6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$exportPath$3;->e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v4, 0xe

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$exportPath$3;->e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;

    sget-object v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;->c:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

    invoke-direct {v1, v0, v3, v3, v4}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;IZI)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$exportPath$3;->e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;

    sget-object v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;->d:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

    invoke-direct {v1, v0, v3, v3, v4}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;IZI)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
