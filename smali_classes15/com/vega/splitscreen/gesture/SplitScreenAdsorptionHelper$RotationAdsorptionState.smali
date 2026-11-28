.class public final enum Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RotationAdsorptionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

.field public static final enum c:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

.field public static final synthetic d:[Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    const-string v0, "NONE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->b:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    new-instance v2, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    const-string v0, "ADSORBED"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->c:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->d:[Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;
    .locals 1

    const-class v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    return-object v0
.end method

.method public static values()[Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;
    .locals 1

    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->d:[Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    return-object v0
.end method
