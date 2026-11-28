.class public final Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/popup/api/IEditScenePopupController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$Companion;,
        Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$HandleStatusObserver;,
        Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;
    }
.end annotation


# instance fields
.field public final A:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1;

.field public final B:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$HandleStatusObserver;

.field public final C:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;

.field public final D:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$loginListener$1;

.field public a:Lcom/xt/retouch/account/api/IAccount;

.field public b:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public c:Lcom/xt/retouch/config/api/IIMCResourceManager;

.field public d:Lcom/xt/retouch/config/api/IConfigManager;

.field public e:Lcom/xt/retouch/applauncher/api/AppContext;

.field public f:Lcom/xt/edit/api/IEditReport;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Boolean;

.field public j:Landroid/util/Size;

.field public final k:Lkotlin/Lazy;

.field public l:Z

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/VipInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Lcom/xt/retouch/popup/api/EditScenePopupSource$Page;

.field public w:Lcom/xt/retouch/popup/api/IEditScenePopupController$IDeeplinkStorage;

.field public x:Lcom/xt/retouch/popup/api/IEditScenePopupController$IDataSource;

.field public y:Landroidx/fragment/app/FragmentManager;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->g:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$isOverseaPopupEnabled$2;->e:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$isOverseaPopupEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->k:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->n:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->o:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->p:Ljava/util/LinkedList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->q:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->r:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->s:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->z:Z

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1;-><init>(Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->A:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1;

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$HandleStatusObserver;

    invoke-direct {v0, p0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$HandleStatusObserver;-><init>(Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->B:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$HandleStatusObserver;

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;-><init>(Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->C:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$loginListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$loginListener$1;-><init>(Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->D:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$loginListener$1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->w:Lcom/xt/retouch/popup/api/IEditScenePopupController$IDeeplinkStorage;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->d:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    sget-object v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    invoke-direct {v1, p1, v0}, Lcom/xt/retouch/edit/base/deeplink/Deeplink;-><init>(Landroid/net/Uri;Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/popup/api/IEditScenePopupController$IDeeplinkStorage;->a(Lcom/xt/retouch/edit/base/deeplink/Deeplink;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->p:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->n(Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;)V

    :cond_1
    return-void
.end method

.method public final b()Lcom/xt/retouch/edit/base/deeplink/Deeplink;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->w:Lcom/xt/retouch/popup/api/IEditScenePopupController$IDeeplinkStorage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$IDeeplinkStorage;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->y:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->A:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    sget-object v0, Lcom/xt/retouch/basearchitect/LifecycleManager;->a:Lcom/xt/retouch/basearchitect/LifecycleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/basearchitect/LifecycleManager;->j:Ljava/util/ArrayList;

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$unregisterFragmentLifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$unregisterFragmentLifecycleCallbacks$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/xt/retouch/basearchitect/LifecycleManager;->k:Ljava/util/ArrayList;

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$unregisterFragmentLifecycleCallbacks$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$unregisterFragmentLifecycleCallbacks$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->a:Lcom/xt/retouch/report/api/EditScenePopupRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->B:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$HandleStatusObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->v:Lcom/xt/retouch/popup/api/EditScenePopupSource$Page;

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->u:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->y:Landroidx/fragment/app/FragmentManager;

    iput-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->w:Lcom/xt/retouch/popup/api/IEditScenePopupController$IDeeplinkStorage;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->l:Z

    return-void
.end method

.method public final e(Landroidx/fragment/app/FragmentManager;Lcom/xt/edit/EditActivity$deeplinkStorage$1;Lkotlin/jvm/functions/Function0;Lcom/xt/edit/api/IEditReport;)V
    .locals 7

    const-string v1, "photo_edit_page"

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->y:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->c(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    iput-object p1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->y:Landroidx/fragment/app/FragmentManager;

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Page;->a:Lcom/xt/retouch/popup/api/EditScenePopupSource$Page;

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->v:Lcom/xt/retouch/popup/api/EditScenePopupSource$Page;

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->A:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$lifecycleCallbacks$1;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    sget-object v0, Lcom/xt/retouch/basearchitect/LifecycleManager;->a:Lcom/xt/retouch/basearchitect/LifecycleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/basearchitect/LifecycleManager;->j:Ljava/util/ArrayList;

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$registerFragmentLifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$registerFragmentLifecycleCallbacks$1;-><init>(Lcom/xt/retouch/popup/api/IEditScenePopupController;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/xt/retouch/basearchitect/LifecycleManager;->k:Ljava/util/ArrayList;

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$registerFragmentLifecycleCallbacks$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$registerFragmentLifecycleCallbacks$2;-><init>(Lcom/xt/retouch/popup/api/IEditScenePopupController;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->a:Lcom/xt/retouch/report/api/EditScenePopupRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->B:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$HandleStatusObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FACE_BEAUTY"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "LIQUIFY"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "MAKEUP"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "AI_MAKEUP"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "ELIMINATE_PEN"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "COMPOSITION"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "FILTER"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "TEXT"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v0, "IMAGE_EFFECT"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v0, "GRAFFITI_PEN"

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->m:Ljava/util/Map;

    iput-object p3, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->u:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->f:Lcom/xt/edit/api/IEditReport;

    iput-object p2, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->w:Lcom/xt/retouch/popup/api/IEditScenePopupController$IDeeplinkStorage;

    iput-boolean v2, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->z:Z

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initEditGuideConfig$1;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->x:Lcom/xt/retouch/popup/api/IEditScenePopupController$IDataSource;

    sget-object v1, Lcom/xt/retouch/popup/impl/PopupConfigManager;->a:Lcom/xt/retouch/popup/impl/PopupConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->d:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/xt/retouch/popup/impl/PopupConfigManager;->c:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->c:Lcom/xt/retouch/config/api/IIMCResourceManager;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "oversea don\'t need imc: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PopupConfigManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "imcResourceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z
    .locals 24

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->l:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v1, v0, :cond_1

    :cond_0
    return v8

    :cond_1
    iget-object v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "EditScenePopupControllerImpl"

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "block by experiment"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_2
    iget-object v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->v:Lcom/xt/retouch/popup/api/EditScenePopupSource$Page;

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;

    move-object/from16 v17, p3

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;-><init>(Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->z:Z

    if-eqz v0, :cond_19

    invoke-virtual {v13}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->invoke()Ljava/lang/Object;

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$pageOnlyConfig$1;

    invoke-direct {v0, v10}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$pageOnlyConfig$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->k(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v7, v8, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_3
    iput-boolean v8, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->z:Z

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    :try_start_0
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->u2()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v12, :cond_4

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;

    invoke-virtual {v0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfigKt;->a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v1, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;

    if-nez v1, :cond_6

    new-instance v1, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;

    invoke-static {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfigKt;->a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;-><init>(Ljava/lang/String;I)V

    iget-object v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isShow()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isJumpToVip()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_7
    const/4 v14, 0x1

    :goto_5
    iget-object v8, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->n:Ljava/util/List;

    invoke-static {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfigKt;->a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Ljava/lang/String;

    move-result-object v0

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;->getCurrentShowTimes()I

    move-result v8

    invoke-virtual {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getShowTimes()I

    move-result v0

    if-ge v8, v0, :cond_16

    const/4 v13, 0x1

    :goto_6
    iget-object v9, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v9, :cond_15

    :goto_7
    invoke-virtual {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getMaxVersion()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getMinVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Lcom/xt/retouch/applauncher/api/AppContext;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getPlatform()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ios"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "name:"

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfigKt;->a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", versionCases:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", platformCases:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_8

    if-eqz v13, :cond_8

    if-eqz v10, :cond_8

    if-nez v8, :cond_9

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getTriggerSource()Lcom/xt/retouch/popup/api/TriggerSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/popup/api/TriggerSource;->getScene()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "EXPORT"

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v0, "image_enhance"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_12

    const/4 v11, 0x1

    :goto_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v0, "brilliance"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_11

    const/4 v0, 0x1

    :goto_9
    if-eqz v12, :cond_10

    if-nez v11, :cond_10

    if-nez v0, :cond_10

    const/4 v8, 0x1

    :goto_a
    iget-object v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_b
    or-int/2addr v8, v0

    if-eqz v8, :cond_13

    const/4 v13, 0x1

    sget-object v11, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->a:Lcom/xt/retouch/report/api/EditScenePopupRecorder;

    invoke-virtual {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfigKt;->a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getTriggerSource()Lcom/xt/retouch/popup/api/TriggerSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/popup/api/TriggerSource;->getScene()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getTriggerSource()Lcom/xt/retouch/popup/api/TriggerSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/popup/api/TriggerSource;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v9, v8, v0}, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

    iget-object v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->C:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;

    invoke-direct {v8, v5, v7, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupConfig;Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;)V

    new-instance v16, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v12, 0x0

    new-array v10, v12, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v11, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKds3xYa30jufdmNeJxA0euUSV2NWWsmZLnfIlJcA6zWI/sJla6TVD"

    invoke-direct {v9, v12, v11, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v17, 0x493e0

    const-string v18, "com/xt/retouch/popup/impl/EditScenePopupDialog"

    const-string v19, "show"

    const-string v22, "void"

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v9

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_c
    iget-object v8, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->n:Ljava/util/List;

    invoke-static {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfigKt;->a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Ljava/lang/String;

    move-result-object v0

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;->getCurrentShowTimes()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;->setCurrentShowTimes(I)V

    goto :goto_d

    :cond_e
    invoke-virtual {v8}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v13, 0x0

    :goto_d
    :try_start_1
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    invoke-virtual {v9}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "current_show_times"

    invoke-virtual {v9}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$PopupShowTimesData;->getCurrentShowTimes()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_e

    :cond_14
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->N7(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfigKt;->a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_15
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    goto/16 :goto_7

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_18
    move-object v1, v2

    goto/16 :goto_4

    :cond_19
    iget-object v0, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->m:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$popupConfigs$1;

    invoke-direct {v0, v10, v9}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$popupConfigs$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->k(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    invoke-virtual {v11}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getTriggerSource()Lcom/xt/retouch/popup/api/TriggerSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/popup/api/TriggerSource;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v10, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_10
    iget-object v1, v6, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->m:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v13}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->invoke()Ljava/lang/Object;

    goto :goto_10

    :cond_1d
    invoke-virtual {v13}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1e
    move-object v10, v2

    goto/16 :goto_0
.end method

.method public final h(ILandroid/util/Size;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->h:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->j:Landroid/util/Size;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->i:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->a:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->D:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$loginListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/account/api/IAccount;->m(Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;)V

    return-void

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Z
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->h:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {p1}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getFaceRecognition()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x673e880c

    const/4 v1, 0x1

    if-eq v3, v0, :cond_8

    const v0, -0x4e340e8a

    if-eq v3, v0, :cond_6

    if-eqz v3, :cond_5

    const v0, 0x179a1

    if-eq v3, v0, :cond_4

    const v0, 0x85e8ce2

    if-eq v3, v0, :cond_3

    const v0, 0x4a7515a3    # 4015464.8f

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_1
    return v6

    :cond_1
    const-string v0, "multi_face"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-le v2, v1, :cond_0

    goto :goto_2

    :cond_3
    const-string v0, "has_face"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_4
    const-string v0, "all"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_6
    const-string v0, "has_no_face"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    if-nez v2, :cond_0

    goto :goto_2

    :cond_8
    const-string v0, "single_face"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_a
    if-lez v2, :cond_0

    :cond_b
    :goto_2
    const/4 v6, 0x1

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final j(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Z
    .locals 5

    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->i:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getUserType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4651a078

    if-eq v1, v0, :cond_7

    const v0, -0x27ac1564

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    const v0, 0x179a1

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    :goto_1
    return v4

    :cond_2
    const-string v0, "all"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_4
    const-string v0, "is_not_vip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    if-nez v4, :cond_0

    :cond_6
    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    const-string v0, "is_vip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/popup/api/TriggerSource;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/popup/api/EditScenePopupConfig;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    sget-object v0, Lcom/xt/retouch/popup/impl/PopupConfigManager;->a:Lcom/xt/retouch/popup/impl/PopupConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/popup/impl/PopupConfigManager;->b:Ljava/util/List;

    if-eqz v2, :cond_8

    :goto_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    :try_start_0
    invoke-virtual {v2}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getTriggerSource()Lcom/xt/retouch/popup/api/TriggerSource;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    invoke-virtual {v2}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getStartTime()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getEndTime()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v2}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getImageSizeConfig()Lcom/xt/retouch/popup/api/ImageSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/popup/api/ImageSizeConfig;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->j:Landroid/util/Size;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    :goto_3
    invoke-virtual {v2}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getImageSizeConfig()Lcom/xt/retouch/popup/api/ImageSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/popup/api/ImageSizeConfig;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_0

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getImageSizeConfig()Lcom/xt/retouch/popup/api/ImageSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/popup/api/ImageSizeConfig;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->j:Landroid/util/Size;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    :goto_4
    invoke-virtual {v2}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getImageSizeConfig()Lcom/xt/retouch/popup/api/ImageSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/popup/api/ImageSizeConfig;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_5

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v2}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->i(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->j(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getVerifyId()Ljava/lang/String;

    if-eqz v8, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/xt/retouch/popup/impl/PopupConfigManager;->c:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getHypicEditDialogConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_b

    iget-object v5, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_5
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "popUpConfigJson: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PopupConfigManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    move-object v5, v2

    goto :goto_5

    :cond_c
    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/popup/impl/PopupConfigManager$getPopupConfig$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/popup/impl/PopupConfigManager$getPopupConfig$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_8
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_d
    sput-object v2, Lcom/xt/retouch/popup/impl/PopupConfigManager;->b:Ljava/util/List;

    goto/16 :goto_0

    :cond_e
    move-object v2, v1

    goto :goto_8

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_10
    return-object v2
.end method

.method public final l(Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->p:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->p:Ljava/util/LinkedList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->p:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final n(Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->w:Lcom/xt/retouch/popup/api/IEditScenePopupController$IDeeplinkStorage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$IDeeplinkStorage;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    sget-object v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-interface {p1, v0}, Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;->R2(Landroid/net/Uri;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->p:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->p:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->n(Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;)V

    goto :goto_0

    :cond_3
    iput-boolean v2, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->c:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->q:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryHandleLocalDeeplink$1;

    invoke-direct {v0, v3, p0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryHandleLocalDeeplink$1;-><init>(Lcom/xt/retouch/edit/base/deeplink/Deeplink;Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->t:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
