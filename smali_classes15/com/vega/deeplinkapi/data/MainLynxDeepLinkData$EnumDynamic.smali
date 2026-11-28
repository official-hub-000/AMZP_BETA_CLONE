.class public final enum Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnumDynamic"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic$Companion;

.field public static final enum c:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

.field public static final synthetic d:[Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    const-string v1, "ONLY_CACHE"

    const/4 v8, 0x0

    const-string v0, "0"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    const-string v1, "CACHE_FIRST"

    const/4 v6, 0x1

    const-string v0, "1"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    const-string v1, "FORCE_FETCH"

    const/4 v4, 0x2

    const-string v0, "2"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    const-string v2, "CACHE_FIRST_THEN_FETCH"

    const/4 v1, 0x3

    const-string v0, "3"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;->c:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;->d:[Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic$Companion;

    invoke-direct {v0}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic$Companion;-><init>()V

    sput-object v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;->b:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;
    .locals 1

    const-class v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    return-object v0
.end method

.method public static values()[Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;
    .locals 1

    sget-object v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;->d:[Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    return-object v0
.end method
