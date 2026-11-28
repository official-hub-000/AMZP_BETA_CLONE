.class public final Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$1;->a:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "WrapperPlayFragment"

    const-string v0, "surfaceChanged"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$1;->a:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v1

    iget-object v3, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$1;->a:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    invoke-direct {v0}, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;-><init>()V

    invoke-virtual {v3}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const/4 v6, 0x2

    :goto_1
    sget-object v5, Lcom/vega/recorder/util/CanvasRenderHelper;->a:Lcom/vega/recorder/util/CanvasRenderHelper;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;->j:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v4}, Lcom/vega/recorder/util/CanvasRenderHelper;->a(IILandroid/content/Context;)I

    move-result v4

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$1;->a:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    iget v5, v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;->k:I

    iget-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->c:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {v1}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    move v2, p3

    move v3, p4

    invoke-interface/range {v0 .. v5}, Lcom/vega/recorderapi/edit/ICameraEditService;->n(Lcom/vega/container/session/core/ISession;IIII)V

    return-void

    :sswitch_0
    const-string v0, "1:1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x4

    goto :goto_1

    :sswitch_1
    const-string v0, "3:4"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_2
    const-string v0, "4:3"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x5

    goto :goto_1

    :sswitch_3
    const-string v0, "16:9"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "9:16"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_5
    const-string v0, "original"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x1

    goto :goto_1

    :sswitch_6
    const-string v0, "2.35:1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v6, 0x7

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xbf28 -> :sswitch_0
        0xc6ad -> :sswitch_1
        0xca6d -> :sswitch_2
        0x171824 -> :sswitch_3
        0x1ac906 -> :sswitch_4
        0x523289d1 -> :sswitch_5
        0x57f28555 -> :sswitch_6
    .end sparse-switch
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "WrapperPlayFragment"

    const-string v0, "surfaceCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$1;->a:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->c:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/recorderapi/edit/ICameraEditService;->r(Lcom/vega/container/session/core/ISession;Landroid/view/Surface;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "WrapperPlayFragment"

    const-string v0, "surfaceDestroyed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$1;->a:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->c:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->r(Lcom/vega/container/session/core/ISession;Landroid/view/Surface;)V

    return-void
.end method
