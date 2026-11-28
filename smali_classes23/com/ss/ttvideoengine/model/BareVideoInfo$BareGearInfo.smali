.class public Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/BareVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BareGearInfo"
.end annotation


# instance fields
.field public key:I

.field public mGearType:Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

.field public value:I


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;->mGearType:Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    iput p2, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;->key:I

    iput p3, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;->value:I

    return-void
.end method
