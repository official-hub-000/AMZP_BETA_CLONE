.class public final Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public c:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;

.field public final d:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    return-void
.end method
