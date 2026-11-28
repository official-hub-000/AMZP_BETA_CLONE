.class public final Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;
.super Lcom/bytedance/helios/api/consumer/JsbEventFetcher;


# instance fields
.field public final mJsbEventList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/helios/api/consumer/JsbEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/helios/api/consumer/JsbEventFetcher;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;->mJsbEventList:Ljava/util/LinkedList;

    nop

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;Lcom/bytedance/helios/api/consumer/JsbEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;->addJsbEvent$lambda$0(Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;Lcom/bytedance/helios/api/consumer/JsbEvent;)V

    return-void
.end method

.method public static final addJsbEvent$lambda$0(Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;Lcom/bytedance/helios/api/consumer/JsbEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;->removeTimeOutEvents()Lcom/bytedance/helios/api/consumer/JsbEvent;

    iget-object v0, p0, Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;->mJsbEventList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final getDELAYED_MILLS()J
    .locals 2

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->l()Lcom/bytedance/helios/api/config/CrpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/CrpConfig;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getTIMEOUT_MILLS()J
    .locals 2

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->l()Lcom/bytedance/helios/api/config/CrpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/CrpConfig;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method private final removeTimeOutEvents()Lcom/bytedance/helios/api/consumer/JsbEvent;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;->mJsbEventList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/api/consumer/JsbEvent;

    iget-wide v0, v5, Lcom/bytedance/helios/api/consumer/JsbEvent;->d:J

    sub-long v3, v7, v0

    invoke-direct {p0}, Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;->getTIMEOUT_MILLS()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-interface {v6}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_0
    return-object v5
.end method


# virtual methods
.method public addJsbEvent(Lcom/bytedance/helios/api/consumer/JsbEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/helios/api/consumer/Reporter;->c:Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;

    new-instance v0, LX/4VU;

    invoke-direct {v0, p0, p1}, LX/4VU;-><init>(Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;Lcom/bytedance/helios/api/consumer/JsbEvent;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getJsbEvents()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/api/consumer/JsbEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;->mJsbEventList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v8, :cond_0

    iget-object v0, p0, Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;->mJsbEventList:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/bytedance/helios/api/consumer/JsbEvent;

    iget-wide v0, v6, Lcom/bytedance/helios/api/consumer/JsbEvent;->d:J

    sub-long v4, v9, v0

    invoke-direct {p0}, Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;->getTIMEOUT_MILLS()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;->getDELAYED_MILLS()J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_0
    return-object v7
.end method
