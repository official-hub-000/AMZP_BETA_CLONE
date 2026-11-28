.class public abstract Lcom/vega/recorder/viewmodel/IWrapperVM;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/os/Bundle;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/IWrapperVM;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic p6(Lcom/vega/recorder/viewmodel/IWrapperVM;Lcom/vega/recorderapi/base/data/CameraDraftModel;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/vega/recorder/viewmodel/IWrapperVM;->o6(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final k6()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/IWrapperVM;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "captureInfoBundle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/IWrapperVM;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "createId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract m6()Ljava/lang/String;
.end method

.method public final n6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/IWrapperVM;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "from"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract o6(Ljava/lang/String;Landroid/os/Bundle;)V
.end method
