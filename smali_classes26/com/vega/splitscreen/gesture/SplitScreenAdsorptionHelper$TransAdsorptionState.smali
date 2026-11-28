.class public final enum Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransAdsorptionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

.field public static final enum c:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

.field public static final enum d:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

.field public static final enum e:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

.field public static final synthetic f:[Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    const-string v0, "NONE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->b:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    new-instance v6, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    const-string v0, "X"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->c:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    new-instance v4, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    const-string v0, "Y"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v5}, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->d:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    new-instance v2, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    const-string v0, "ALL"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->e:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->f:[Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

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

    iput p3, p0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;
    .locals 1

    const-class v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    return-object v0
.end method

.method public static values()[Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;
    .locals 1

    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->f:[Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    return-object v0
.end method
