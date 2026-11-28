.class public final Lcom/xt/edit/middleware/EditorSubscribeDelegate;
.super Lcom/xt/retouch/gen/AppIapSubscriberDelegate;


# instance fields
.field public final a:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public final b:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/SubscribeApi;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/gen/AppIapSubscriberDelegate;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/middleware/EditorSubscribeDelegate;->a:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object p1, p0, Lcom/xt/edit/middleware/EditorSubscribeDelegate;->b:Lcom/xt/edit/CoreConsoleViewModel;

    return-void
.end method


# virtual methods
.method public final hasVipEffectsAtCurrentScene()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isIapEnable()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->c()Z

    move-result v0

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middleware/EditorSubscribeDelegate;->a:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    return v0
.end method

.method public final showSubscribeDialogIfNeededAtCurrentScene(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/middleware/EditorSubscribeDelegate;->b:Lcom/xt/edit/CoreConsoleViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, Lcom/xt/edit/CoreConsoleViewModel;->Y7(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;ZI)Z

    move-result v0

    return v0
.end method
