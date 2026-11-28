.class public final enum Lcom/vega/middlebridge/data/AlgorithmCallback;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/data/AlgorithmCallback;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/data/AlgorithmCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/middlebridge/data/AlgorithmCallback;

    const-string v0, "Start"

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-direct {v13, v0, v12, v11}, Lcom/vega/middlebridge/data/AlgorithmCallback;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/middlebridge/data/AlgorithmCallback;

    const-string v0, "Progress"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v11, v9}, Lcom/vega/middlebridge/data/AlgorithmCallback;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/middlebridge/data/AlgorithmCallback;

    const-string v0, "Cancel"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v9, v7}, Lcom/vega/middlebridge/data/AlgorithmCallback;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/middlebridge/data/AlgorithmCallback;

    const-string v0, "Finish"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v7, v5}, Lcom/vega/middlebridge/data/AlgorithmCallback;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/middlebridge/data/AlgorithmCallback;

    const-string v0, "Failed"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v5, v3}, Lcom/vega/middlebridge/data/AlgorithmCallback;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/middlebridge/data/AlgorithmCallback;

    const-string v1, "Preempted"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/middlebridge/data/AlgorithmCallback;-><init>(Ljava/lang/String;II)V

    new-array v0, v0, [Lcom/vega/middlebridge/data/AlgorithmCallback;

    aput-object v13, v0, v12

    aput-object v10, v0, v11

    aput-object v8, v0, v9

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/middlebridge/data/AlgorithmCallback;->a:[Lcom/vega/middlebridge/data/AlgorithmCallback;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/data/AlgorithmCallback;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/data/AlgorithmCallback;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/AlgorithmCallback;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/data/AlgorithmCallback;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/data/AlgorithmCallback;->a:[Lcom/vega/middlebridge/data/AlgorithmCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/data/AlgorithmCallback;

    return-object v0
.end method
