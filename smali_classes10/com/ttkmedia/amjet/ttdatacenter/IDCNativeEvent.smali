.class public final enum Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    const-string v0, "DataCenterEventVoDFeedIndexUpdate"

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v0, v13, v12}, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    const-string v0, "DataCenterEventVoDIOStateUpdate"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v12, v10}, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    const-string v0, "DataCenterEventVoDIOSceneSwitch"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v10, v8}, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    const-string v1, "DataCenterEventLiveIOStateUpdate"

    const/16 v0, 0x2710

    invoke-direct {v7, v1, v8, v0}, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    const-string v1, "DataCenterEventLiveFirstFrameRendered"

    const/4 v5, 0x4

    const/16 v0, 0x2711

    invoke-direct {v6, v1, v5, v0}, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    const-string v1, "DataCenterEventAppCustomEvent"

    const/4 v3, 0x5

    const/16 v0, 0x4e20

    invoke-direct {v4, v1, v3, v0}, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    const-string v15, "DataCenterEventUpdateCurrentAwemeId"

    const/4 v1, 0x6

    const/16 v0, 0x4e21

    invoke-direct {v2, v15, v1, v0}, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    aput-object v14, v0, v13

    aput-object v11, v0, v12

    aput-object v9, v0, v10

    aput-object v7, v0, v8

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;->a:[Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;
    .locals 1

    const-class v0, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    return-object v0
.end method

.method public static values()[Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;
    .locals 1

    sget-object v0, Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;->a:[Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ttkmedia/amjet/ttdatacenter/IDCNativeEvent;

    return-object v0
.end method
