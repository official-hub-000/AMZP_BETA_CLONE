.class public final synthetic LX/1PP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;


# instance fields
.field public final synthetic a:Lcom/lemon/account/google/GoogleOneTapHelper;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/google/GoogleOneTapHelper;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PP;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    iput-object p2, p0, LX/1PP;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 9

    iget-object v3, p0, LX/1PP;->a:Lcom/lemon/account/google/GoogleOneTapHelper;

    iget-object v4, p0, LX/1PP;->b:Landroid/os/Bundle;

    const-string v6, "GoogleOneTapHelper"

    if-nez p1, :cond_6

    iget-object v0, v3, Lcom/lemon/account/google/GoogleOneTapHelper;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "realShowOneTapPanel: exit because activity is finishing"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, Lcom/lemon/account/google/GoogleOneTapHelper;->e:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "realShowOneTapPanel: exit because user click other login"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;

    invoke-direct {v1, v3}, Lcom/lemon/account/google/GoogleOneTapHelper$realShowOneTapPanel$loginCallback$1;-><init>(Lcom/lemon/account/google/GoogleOneTapHelper;)V

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/lemon/account/google/GoogleOneTapHelper;->d:Z

    const-class v0, Lcom/bytedance/sdk/account/platform/api/IGoogleService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/platform/api/IGoogleService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v4, v1}, Lcom/bytedance/sdk/account/platform/api/IGoogleService;->authorizeOneTap(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/lemon/account/google/GoogleOneTapHelper;->f:Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v7, v3, Lcom/lemon/account/google/GoogleOneTapHelper;->c:J

    sub-long/2addr v1, v7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "realShowOneTapPanel success: requestTime="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/account/google/GoogleOneTapHelper;->b:Lcom/lemon/account/google/GoogleOneTapHelper$Callback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, Lcom/lemon/account/google/GoogleOneTapHelper$Callback;->b(J)V

    :cond_4
    iget-object v2, v3, Lcom/lemon/account/google/GoogleOneTapHelper;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/lemon/account/google/GoogleOneTapHelper;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v5

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v3, Lcom/lemon/account/google/GoogleOneTapHelper;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v1, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShowGoogleOneTap fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
