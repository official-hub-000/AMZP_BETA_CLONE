.class public final Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$HandleStatusObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HandleStatusObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$HandleStatusObserver;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->a:Lcom/xt/retouch/report/api/EditScenePopupRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$HandleStatusObserver;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    iget-object v0, v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$HandleStatusObserver;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->s:Ljava/lang/ref/WeakReference;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    sput-boolean v2, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->b:Z

    sget-object v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->c:Lcom/xt/retouch/report/api/EditScenePopupRecorder$RecordData;

    sput-object v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->d:Lcom/xt/retouch/report/api/EditScenePopupRecorder$RecordData;

    sput-object v3, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->c:Lcom/xt/retouch/report/api/EditScenePopupRecorder$RecordData;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->a:Lcom/xt/retouch/report/api/EditScenePopupRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->b:Z

    sget-object v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->c:Lcom/xt/retouch/report/api/EditScenePopupRecorder$RecordData;

    sput-object v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->d:Lcom/xt/retouch/report/api/EditScenePopupRecorder$RecordData;

    sput-object v3, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->c:Lcom/xt/retouch/report/api/EditScenePopupRecorder$RecordData;

    goto :goto_0
.end method
