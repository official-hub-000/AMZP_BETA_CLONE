.class public final Lcom/xt/edit/CoreConsoleViewModel$mergeGroupLayer$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleViewModel;->v7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$mergeGroupLayer$4;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$mergeGroupLayer$4;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->t2(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$mergeGroupLayer$4;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->U:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel$LayerMergeEventListener;

    invoke-interface {v0}, Lcom/xt/edit/CoreConsoleViewModel$LayerMergeEventListener;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$mergeGroupLayer$4;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/EditActivityViewModel;->Z7([Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$mergeGroupLayer$4;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->U:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel$LayerMergeEventListener;

    invoke-interface {v0}, Lcom/xt/edit/CoreConsoleViewModel$LayerMergeEventListener;->e()V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoreConsoleViewModel"

    const-string v0, "face detect end"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
