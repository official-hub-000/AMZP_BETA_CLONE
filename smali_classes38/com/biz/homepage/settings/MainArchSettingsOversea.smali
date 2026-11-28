.class public final Lcom/biz/homepage/settings/MainArchSettingsOversea;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/biz/homepage/settings/IHomePageSettingsOversea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/biz/homepage/settings/MainArchSettingsOversea$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/biz/homepage/settings/MainArchSettingsOversea$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/biz/homepage/settings/MainArchRemoteSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/biz/homepage/settings/MainArchSettingsOversea$Companion;

    invoke-direct {v0}, Lcom/biz/homepage/settings/MainArchSettingsOversea$Companion;-><init>()V

    sput-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea;->a:Lcom/biz/homepage/settings/MainArchSettingsOversea$Companion;

    sget-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea$Companion$settings$2;->e:Lcom/biz/homepage/settings/MainArchSettingsOversea$Companion$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHomePageRedesignABConfigV4()Lcom/biz/homepage/settings/HomePageRedesignABConfigV4;
    .locals 1

    sget-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea;->a:Lcom/biz/homepage/settings/MainArchSettingsOversea$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/MainArchRemoteSettings;

    invoke-interface {v0}, Lcom/biz/homepage/settings/MainArchRemoteSettings;->getHomePageRedesignABConfigV4()Lcom/biz/homepage/settings/HomePageRedesignABConfigV4;

    move-result-object v0

    return-object v0
.end method

.method public final getHomePageRedesignABConfigV5()Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;
    .locals 1

    sget-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea;->a:Lcom/biz/homepage/settings/MainArchSettingsOversea$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/MainArchRemoteSettings;

    invoke-interface {v0}, Lcom/biz/homepage/settings/MainArchRemoteSettings;->getHomePageRedesignABConfigV5()Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;

    move-result-object v0

    return-object v0
.end method

.method public final getHomePageRedesignABConfigV6()Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;
    .locals 1

    sget-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea;->a:Lcom/biz/homepage/settings/MainArchSettingsOversea$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/MainArchRemoteSettings;

    invoke-interface {v0}, Lcom/biz/homepage/settings/MainArchRemoteSettings;->getHomePageRedesignABConfigV6()Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;

    move-result-object v0

    return-object v0
.end method

.method public final getHomeToolboxSubscriptionConfig()Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;
    .locals 1

    sget-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea;->a:Lcom/biz/homepage/settings/MainArchSettingsOversea$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/MainArchRemoteSettings;

    invoke-interface {v0}, Lcom/biz/homepage/settings/MainArchRemoteSettings;->getHomeToolboxSubscriptionConfig()Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    move-result-object v0

    return-object v0
.end method
