.class public final enum Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Direction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

.field public static final enum b:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

.field public static final enum c:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

.field public static final synthetic d:[Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

    const-string v0, "DEFAULT"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;->a:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

    new-instance v4, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

    const-string v0, "BOTTOM"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;->b:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

    new-instance v2, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

    const-string v0, "TOP"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;->c:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;->d:[Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;
    .locals 1

    const-class v0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;->d:[Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/hybrid/spark/view/SparkSheetHandle$Direction;

    return-object v0
.end method
