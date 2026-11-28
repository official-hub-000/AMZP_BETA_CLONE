.class public final Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->r:Ljava/lang/ref/WeakReference;

    instance-of v0, p2, Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->l(Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;)V

    :cond_0
    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    iget-object v0, v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->a:Lcom/xt/retouch/report/api/EditScenePopupRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->b:Z

    sget-object v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->c:Lcom/xt/retouch/report/api/EditScenePopupRecorder$RecordData;

    sput-object v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->d:Lcom/xt/retouch/report/api/EditScenePopupRecorder$RecordData;

    sput-object v1, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->c:Lcom/xt/retouch/report/api/EditScenePopupRecorder$RecordData;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    instance-of v0, p2, Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1$onFragmentViewDestroyed$1$1;

    invoke-direct {v0, p2, v1}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1$onFragmentViewDestroyed$1$1;-><init>(Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;)V

    invoke-virtual {v1, p2, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->m(Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
