.class public Lcom/ss/ttm/player/TTPlayerConfigFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createConfig()Lcom/tiktok/ttkmedia/configcenter/IConfig;
    .locals 2

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->b()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v1

    new-instance v0, Lcom/ss/ttm/player/TTPlayerDefaultConfig;

    invoke-direct {v0}, Lcom/ss/ttm/player/TTPlayerDefaultConfig;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->a(Lcom/tiktok/ttkmedia/configcenter/IConfig;)Lcom/tiktok/ttkmedia/configcenter/IConfig;

    move-result-object v0

    return-object v0
.end method
