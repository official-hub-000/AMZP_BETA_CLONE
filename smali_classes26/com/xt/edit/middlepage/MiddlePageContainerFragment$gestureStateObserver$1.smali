.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/MiddlePageContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->D7(ILcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->I:Z

    iput-boolean v0, v1, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->J:Z

    iput-boolean v0, v1, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->K:Z

    return-void
.end method

.method public final b(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V
    .locals 9

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-boolean v6, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->I:Z

    iget-boolean v7, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->J:Z

    iget-boolean v8, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->K:Z

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v8}, Lcom/xt/edit/CoreConsoleViewModel;->C7(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;ZZZ)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget v2, v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v3, v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    const-string v6, "layer_transform"

    iget-wide v4, v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface/range {v1 .. v6}, Lcom/xt/edit/api/IEditReport;->M9(FFJLjava/lang/String;)V

    return-void
.end method
