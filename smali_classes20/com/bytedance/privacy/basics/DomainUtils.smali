.class public final Lcom/bytedance/privacy/basics/DomainUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/basics/DomainUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/basics/DomainUtils;

    invoke-direct {v0}, Lcom/bytedance/privacy/basics/DomainUtils;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/basics/DomainUtils;->INSTANCE:Lcom/bytedance/privacy/basics/DomainUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isEmpty(Lcom/bytedance/privacy/basics/DomainModel;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/privacy/basics/DomainModel;->getDynamicDomainConfig()Lcom/bytedance/privacy/basics/DomainListConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DomainListConfig;->getDefaultDomains()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/privacy/basics/DomainModel;->getDynamicDomainConfig()Lcom/bytedance/privacy/basics/DomainListConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DomainListConfig;->getTtpDomains()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/privacy/basics/DomainModel;->getStaticDomainConfig()Lcom/bytedance/privacy/basics/DomainListConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DomainListConfig;->getDefaultDomains()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/privacy/basics/DomainModel;->getStaticDomainConfig()Lcom/bytedance/privacy/basics/DomainListConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DomainListConfig;->getTtpDomains()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final addHttpsPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isThirdPartyDomain(Ljava/lang/String;Lcom/bytedance/privacy/basics/DomainModel;)Ljava/lang/Boolean;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/bytedance/privacy/basics/DomainUtils;->isEmpty(Lcom/bytedance/privacy/basics/DomainModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, Lcom/bytedance/privacy/basics/DomainUtils;->INSTANCE:Lcom/bytedance/privacy/basics/DomainUtils;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/bytedance/privacy/basics/DomainModel;->getDynamicDomainConfig()Lcom/bytedance/privacy/basics/DomainListConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DomainListConfig;->getDefaultDomains()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/privacy/basics/DomainUtils;->matchDomains(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/bytedance/privacy/basics/DomainModel;->getDynamicDomainConfig()Lcom/bytedance/privacy/basics/DomainListConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DomainListConfig;->getTtpDomains()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/privacy/basics/DomainUtils;->matchDomains(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/privacy/basics/DomainModel;->getStaticDomainConfig()Lcom/bytedance/privacy/basics/DomainListConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DomainListConfig;->getDefaultDomains()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/privacy/basics/DomainUtils;->matchDomains(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/privacy/basics/DomainModel;->getStaticDomainConfig()Lcom/bytedance/privacy/basics/DomainListConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DomainListConfig;->getTtpDomains()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3, v2}, Lcom/bytedance/privacy/basics/DomainUtils;->matchDomains(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final matchDomains(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
