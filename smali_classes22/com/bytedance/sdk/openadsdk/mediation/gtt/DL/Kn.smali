.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Kn;
.super Ljava/lang/Object;


# static fields
.field public static EOr:Ljava/lang/String; = "Cache"

.field public static Kn:Ljava/lang/String; = "Ad_Loader"

.field public static Rgg:Ljava/lang/String; = "Client_Bidding_Ad_Loader"

.field public static WK:Ljava/lang/String; = "Init"

.field public static cq:Ljava/lang/String; = "Waterfall_Ad_Loader"

.field public static dr:Ljava/lang/String; = "Server_Bidding_Ad_Loader"


# direct methods
.method public static WK(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const-string v0, "Unknown"

    return-object v0

    :cond_0
    const-string v0, "FullVideo"

    return-object v0

    :cond_1
    const-string v0, "RewardVideo"

    return-object v0

    :cond_2
    const-string v0, "Splash"

    return-object v0

    :cond_3
    const-string v0, "Banner"

    return-object v0
.end method
