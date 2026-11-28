.class public final Lcom/vega/feedx/message/notify/MessageNotifyHelper$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# instance fields
.field public final synthetic a:Lcom/vega/core/api/LoginService;


# direct methods
.method public constructor <init>(Lcom/vega/core/api/LoginService;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/message/notify/MessageNotifyHelper$init$1;->a:Lcom/vega/core/api/LoginService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/message/notify/MessageNotifyHelper$init$1;->a:Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->j(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a:Lcom/vega/feedx/message/notify/MessageNotifyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->c()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    sget-object v1, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->c:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0, v1}, Lcom/bytedance/common/utility/collection/WeakContainer;->remove(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->d:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0, v1}, Lcom/bytedance/common/utility/collection/WeakContainer;->remove(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a:Lcom/vega/feedx/message/notify/MessageNotifyHelper;

    sget-object v2, Lcom/vega/feedx/message/MessageType;->c:Lcom/vega/feedx/message/MessageType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->d(Lcom/vega/feedx/message/MessageType;J)V

    goto :goto_0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
