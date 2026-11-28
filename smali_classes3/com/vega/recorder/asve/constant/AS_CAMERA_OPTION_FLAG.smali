.class public final enum Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG$CREATOR;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG$CREATOR;

.field public static final synthetic a:[Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;

    const-string v0, "AS_OPTION_FLAG_PICTURE_SIZE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;

    const-string v0, "AS_OPTION_FLAG_FPS_RANGE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;

    const-string v0, "AS_OPTION_FLAG_MTK_3DNR"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;

    const-string v0, "AS_OPTION_FLAG_FIRST_FRAME_NOT_INVERTED"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;->a:[Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG$CREATOR;

    invoke-direct {v0}, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG$CREATOR;-><init>()V

    sput-object v0, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;->CREATOR:Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG$CREATOR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;
    .locals 1

    const-class v0, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;

    return-object v0
.end method

.method public static values()[Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;
    .locals 1

    sget-object v0, Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;->a:[Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/recorder/asve/constant/AS_CAMERA_OPTION_FLAG;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
