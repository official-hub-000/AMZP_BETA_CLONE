.class public final Lcom/vega/launcher/privacy/ttp/SandboxBlockHelper$addBlockWarning$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/sandbox/api/active/INetworkBlockObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkRequestBlock(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->getWarningConfig()Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;->getNetWhiteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/launcher/privacy/ttp/config/NetWhiteConfig;

    invoke-virtual {v5}, Lcom/vega/launcher/privacy/ttp/config/NetWhiteConfig;->getHost()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-virtual {v5}, Lcom/vega/launcher/privacy/ttp/config/NetWhiteConfig;->getPath()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/vega/launcher/privacy/ttp/config/NetWhiteConfig;->getPath()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v5}, Lcom/vega/launcher/privacy/ttp/config/NetWhiteConfig;->getHost()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5}, Lcom/vega/launcher/privacy/ttp/config/NetWhiteConfig;->getHost()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/launcher/privacy/ttp/config/NetWhiteConfig;->getPath()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_7
    sget-object v0, Lcom/vega/launcher/privacy/ttp/SandboxBlockHelper;->a:Lcom/vega/launcher/privacy/ttp/SandboxBlockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/launcher/privacy/ttp/SandboxBlockHelper$showBlockWarning$1;

    invoke-direct {v2, p1, p2}, Lcom/vega/launcher/privacy/ttp/SandboxBlockHelper$showBlockWarning$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void
.end method
