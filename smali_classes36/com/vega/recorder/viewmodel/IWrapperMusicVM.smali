.class public abstract Lcom/vega/recorder/viewmodel/IWrapperMusicVM;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lcom/vega/recorderapi/edit/ICameraEditService;

.field public b:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/recorderapi/edit/ICameraEditService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->a:Lcom/vega/recorderapi/edit/ICameraEditService;

    return-void
.end method


# virtual methods
.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract k6()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/recorderapi/base/data/AudioInfoData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l6()Landroid/os/Bundle;
.end method

.method public abstract m6(Lcom/vega/recorderapi/base/data/CameraDraftModel;)V
.end method

.method public abstract n6()V
.end method

.method public abstract o6(Landroid/content/Intent;Lcom/vega/recorderapi/base/data/AudioInfoData;)V
.end method
