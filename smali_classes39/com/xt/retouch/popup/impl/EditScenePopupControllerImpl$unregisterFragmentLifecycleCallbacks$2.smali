.class public final synthetic Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$unregisterFragmentLifecycleCallbacks$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->c(Landroidx/fragment/app/FragmentManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    const-string v4, "activityDestroyCallback"

    const-string v5, "activityDestroyCallback(Landroid/app/Activity;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/app/Activity;

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$activityDestroyCallback$1$1;

    invoke-direct {v0, p1, v1}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$activityDestroyCallback$1$1;-><init>(Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;)V

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->m(Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
