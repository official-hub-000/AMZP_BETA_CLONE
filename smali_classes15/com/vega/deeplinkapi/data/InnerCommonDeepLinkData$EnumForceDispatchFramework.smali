.class public final enum Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnumForceDispatchFramework"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework$Companion;

.field public static final enum c:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

.field public static final synthetic d:[Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    const-string v1, "NEW_FRAMEWORK"

    const/4 v4, 0x0

    const-string v0, "1"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;->c:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    new-instance v3, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    const-string v2, "OLD_FRAMEWORK"

    const/4 v1, 0x1

    const-string v0, "0"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;->d:[Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework$Companion;

    invoke-direct {v0}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework$Companion;-><init>()V

    sput-object v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;->b:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework$Companion;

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

    iput-object p3, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;
    .locals 1

    const-class v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    return-object v0
.end method

.method public static values()[Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;
    .locals 1

    sget-object v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;->d:[Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    return-object v0
.end method
