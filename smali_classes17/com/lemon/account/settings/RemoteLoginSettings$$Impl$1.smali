.class public Lcom/lemon/account/settings/RemoteLoginSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/account/settings/RemoteLoginSettings$$Impl;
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

    const-class v0, Lcom/lemon/account/settings/LoginConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/lemon/account/settings/LoginConfig;

    invoke-direct {v0}, Lcom/lemon/account/settings/LoginConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/lemon/account/settings/GuideLoginConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/lemon/account/settings/GuideLoginConfig;

    invoke-direct {v0}, Lcom/lemon/account/settings/GuideLoginConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/lemon/account/settings/SmsRegions;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/lemon/account/settings/SmsRegions;

    invoke-direct {v0}, Lcom/lemon/account/settings/SmsRegions;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/lemon/account/settings/LoginAtmosphereConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/lemon/account/settings/LoginAtmosphereConfig;

    invoke-direct {v0}, Lcom/lemon/account/settings/LoginAtmosphereConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/lemon/account/settings/ThirdEmailBindGuide;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/lemon/account/settings/ThirdEmailBindGuide;

    invoke-direct {v0}, Lcom/lemon/account/settings/ThirdEmailBindGuide;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/lemon/account/settings/BindWithEmailLogin;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/lemon/account/settings/BindWithEmailLogin;

    invoke-direct {v0}, Lcom/lemon/account/settings/BindWithEmailLogin;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/lemon/account/settings/TouristOptimizeConfig;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/lemon/account/settings/TouristOptimizeConfig;

    invoke-direct {v0}, Lcom/lemon/account/settings/TouristOptimizeConfig;-><init>()V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
