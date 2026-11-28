.class public final enum Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/BareVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GearType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

.field public static final enum Frame:Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

.field public static final enum TimeInSecond:Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;


# instance fields
.field public gearType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    const-string v0, "Frame"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;->Frame:Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    new-instance v2, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    const-string v0, "TimeInSecond"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;->TimeInSecond:Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;->$VALUES:[Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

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

    iput p3, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;->gearType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;
    .locals 1

    const-class v0, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    return-object v0
.end method

.method public static values()[Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;->$VALUES:[Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    return-object v0
.end method


# virtual methods
.method public getGearType()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;->gearType:I

    return v0
.end method

.method public setGearType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;->gearType:I

    return-void
.end method
