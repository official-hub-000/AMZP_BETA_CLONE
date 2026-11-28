.class public final enum Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnumExitMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode$Companion;

.field public static final synthetic c:[Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    const-string v1, "NONE"

    const/4 v8, 0x0

    const-string v0, "none"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    const-string v1, "POP"

    const/4 v6, 0x1

    const-string v0, "pop"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    const-string v1, "FADE_OUT"

    const/4 v4, 0x2

    const-string v0, "fade_out"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    const-string v2, "VALUE_SLIDE_FROM_BOTTOM_OUT"

    const/4 v1, 0x3

    const-string v0, "slide_from_bottom_out"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;->c:[Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode$Companion;

    invoke-direct {v0}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode$Companion;-><init>()V

    sput-object v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;->b:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode$Companion;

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

    iput-object p3, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;
    .locals 1

    const-class v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;
    .locals 1

    sget-object v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;->c:[Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    return-object v0
.end method
