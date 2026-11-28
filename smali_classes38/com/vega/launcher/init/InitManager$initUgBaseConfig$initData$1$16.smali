.class public final Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$16;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/IPrivacyContractHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/start/PrivacyOptHelper;->a:Lcom/vega/ui/start/PrivacyOptHelper;

    new-instance v1, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$16$addOnUserAccept$1;

    invoke-direct {v1, p1}, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$16$addOnUserAccept$1;-><init>(Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/start/PrivacyOptHelper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
