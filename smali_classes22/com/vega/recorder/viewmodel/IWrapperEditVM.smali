.class public abstract Lcom/vega/recorder/viewmodel/IWrapperEditVM;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/recorderapi/edit/ICameraEditService;

.field public d:Lcom/vega/recorderapi/base/data/CameraDraftModel;

.field public e:Landroid/os/Bundle;

.field public f:Lcom/vega/container/session/core/ISession;

.field public g:Z

.field public h:Z

.field public i:Lcom/vega/ve/data/CameraEditInfo;


# direct methods
.method public constructor <init>(Lcom/vega/recorderapi/edit/ICameraEditService;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->c:Lcom/vega/recorderapi/edit/ICameraEditService;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->h:Z

    new-instance v1, Lcom/vega/ve/data/CameraEditInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ve/data/CameraEditInfo;-><init>(I)V

    iput-object v1, p0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    return-void
.end method


# virtual methods
.method public abstract A6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract B6()V
.end method

.method public abstract C6(Ljava/lang/String;)V
.end method

.method public abstract D6(Ljava/lang/String;)V
.end method

.method public abstract E6(Lcom/vega/recorderapi/base/data/CameraDraftModel;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorderapi/base/data/CameraDraftModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract F6()V
.end method

.method public abstract G6(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract H6()V
.end method

.method public abstract I6()V
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract m6()V
.end method

.method public abstract n6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/vega/container/session/core/ISession;
.end method

.method public abstract o6()V
.end method

.method public abstract p6(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;)V
.end method

.method public final q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->d:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cameraDraftModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r6()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "captureInfoBundle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract s6()J
.end method

.method public abstract t6()J
.end method

.method public abstract u6()Ljava/lang/String;
.end method

.method public abstract v6(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;)V
.end method

.method public abstract w6()V
.end method

.method public abstract x6()Z
.end method

.method public abstract y6()Z
.end method

.method public abstract z6()Z
.end method
