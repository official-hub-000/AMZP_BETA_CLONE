.class public final enum Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

.field public static final synthetic b:[Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

.field public static final synthetic c:LX/2Vq;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    const-string v0, "AS_CAMERA_LENS_BACK"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    const-string v0, "AS_CAMERA_LENS_FRONT"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;->a:Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    new-instance v2, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    const-string v0, "AS_CAMERA_LENS_WIDE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;->b:[Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;->c:LX/2Vq;

    new-instance v0, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING$Companion;

    invoke-direct {v0}, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING$Companion;-><init>()V

    new-instance v0, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING$Companion$CREATOR$1;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;
    .locals 1

    const-class v0, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    return-object v0
.end method

.method public static values()[Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;
    .locals 1

    sget-object v0, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;->b:[Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    return-object v0
.end method
