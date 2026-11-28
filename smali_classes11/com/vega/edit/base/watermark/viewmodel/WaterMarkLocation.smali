.class public final enum Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

.field public static final enum c:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

.field public static final enum d:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

.field public static final enum e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

.field public static final synthetic f:[Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    const-string v0, "RIGHT_DOWN"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;->b:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    new-instance v6, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    const-string v0, "LEFT_DOWN"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;->c:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    new-instance v4, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    const-string v0, "LEFT_UP"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;->d:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    new-instance v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    const-string v0, "RIGHT_UP"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;->e:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;->f:[Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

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

    iput p3, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;
    .locals 1

    const-class v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;->f:[Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    return-object v0
.end method
