.class public final enum Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnumTab"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab$Companion;

.field public static final synthetic c:[Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    const-string v1, "TEMPLATE_TAB"

    const/4 v14, 0x0

    const-string v0, "1"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    const-string v1, "TUTORIAL_TAB"

    const/4 v12, 0x1

    const-string v0, "2"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    const-string v1, "LIKE_TAB"

    const/4 v10, 0x2

    const-string v0, "3"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    const-string v1, "PURCHASE_TAB"

    const/4 v8, 0x3

    const-string v0, "4"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    const-string v1, "REPLICATE_TAB"

    const/4 v6, 0x4

    const-string v0, "5"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    const-string v2, "COLLECT_TAB"

    const/4 v1, 0x5

    const-string v0, "6"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    const-string v2, "DRAFT_TAB"

    const/4 v1, 0x6

    const-string v0, "8"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    const-string v1, "REMAKES_TAB"

    const/4 v2, 0x7

    const-string v0, "9"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;->c:[Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab$Companion;

    invoke-direct {v0}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab$Companion;-><init>()V

    sput-object v0, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;->b:Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab$Companion;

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

    iput-object p3, p0, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;
    .locals 1

    const-class v0, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    return-object v0
.end method

.method public static values()[Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;
    .locals 1

    sget-object v0, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;->c:[Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    return-object v0
.end method
