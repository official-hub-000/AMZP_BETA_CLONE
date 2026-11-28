.class public final enum Lcom/google/zxing/EncodeHintType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/zxing/EncodeHintType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/zxing/EncodeHintType;

.field public static final enum b:Lcom/google/zxing/EncodeHintType;

.field public static final enum c:Lcom/google/zxing/EncodeHintType;

.field public static final enum d:Lcom/google/zxing/EncodeHintType;

.field public static final enum e:Lcom/google/zxing/EncodeHintType;

.field public static final enum f:Lcom/google/zxing/EncodeHintType;

.field public static final synthetic g:[Lcom/google/zxing/EncodeHintType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/google/zxing/EncodeHintType;

    const-string v0, "ERROR_CORRECTION"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/google/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/google/zxing/EncodeHintType;->a:Lcom/google/zxing/EncodeHintType;

    new-instance v13, Lcom/google/zxing/EncodeHintType;

    const-string v1, "CHARACTER_SET"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lcom/google/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/google/zxing/EncodeHintType;->b:Lcom/google/zxing/EncodeHintType;

    new-instance v12, Lcom/google/zxing/EncodeHintType;

    const-string v2, "DATA_MATRIX_SHAPE"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, Lcom/google/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/google/zxing/EncodeHintType;

    const-string v2, "MIN_SIZE"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, Lcom/google/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/google/zxing/EncodeHintType;

    const-string v2, "MAX_SIZE"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, Lcom/google/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/google/zxing/EncodeHintType;

    const-string v2, "MARGIN"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, Lcom/google/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/google/zxing/EncodeHintType;->c:Lcom/google/zxing/EncodeHintType;

    new-instance v8, Lcom/google/zxing/EncodeHintType;

    const-string v2, "PDF417_COMPACT"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, Lcom/google/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/google/zxing/EncodeHintType;

    const-string v2, "PDF417_COMPACTION"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, Lcom/google/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/google/zxing/EncodeHintType;

    const-string v2, "PDF417_DIMENSIONS"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, Lcom/google/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/google/zxing/EncodeHintType;

    const-string v2, "AZTEC_LAYERS"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, Lcom/google/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/zxing/EncodeHintType;->d:Lcom/google/zxing/EncodeHintType;

    new-instance v4, Lcom/google/zxing/EncodeHintType;

    const-string v2, "QR_VERSION"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, Lcom/google/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/zxing/EncodeHintType;->e:Lcom/google/zxing/EncodeHintType;

    new-instance v3, Lcom/google/zxing/EncodeHintType;

    const-string v1, "GS1_FORMAT"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Lcom/google/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/zxing/EncodeHintType;->f:Lcom/google/zxing/EncodeHintType;

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/google/zxing/EncodeHintType;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/google/zxing/EncodeHintType;->g:[Lcom/google/zxing/EncodeHintType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/zxing/EncodeHintType;
    .locals 1

    const-class v0, Lcom/google/zxing/EncodeHintType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/zxing/EncodeHintType;

    return-object v0
.end method

.method public static values()[Lcom/google/zxing/EncodeHintType;
    .locals 1

    sget-object v0, Lcom/google/zxing/EncodeHintType;->g:[Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/zxing/EncodeHintType;

    return-object v0
.end method
