.class public Lcom/biz/homepage/settings/MainArchRemoteSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/biz/homepage/settings/MainArchRemoteSettings$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-direct {v0}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV4;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV4;

    invoke-direct {v0}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV4;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;

    invoke-direct {v0}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;

    invoke-direct {v0}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;-><init>()V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
