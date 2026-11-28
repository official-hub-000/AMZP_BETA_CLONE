.class public final enum Lcom/google/zxing/client/result/ParsedResultType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/zxing/client/result/ParsedResultType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/google/zxing/client/result/ParsedResultType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/google/zxing/client/result/ParsedResultType;

    const-string v0, "ADDRESSBOOK"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/google/zxing/client/result/ParsedResultType;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/google/zxing/client/result/ParsedResultType;

    const-string v1, "EMAIL_ADDRESS"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lcom/google/zxing/client/result/ParsedResultType;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/google/zxing/client/result/ParsedResultType;

    const-string v2, "PRODUCT"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, Lcom/google/zxing/client/result/ParsedResultType;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/google/zxing/client/result/ParsedResultType;

    const-string v2, "URI"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, Lcom/google/zxing/client/result/ParsedResultType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/google/zxing/client/result/ParsedResultType;

    const-string v2, "TEXT"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, Lcom/google/zxing/client/result/ParsedResultType;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/google/zxing/client/result/ParsedResultType;

    const-string v2, "GEO"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, Lcom/google/zxing/client/result/ParsedResultType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/google/zxing/client/result/ParsedResultType;

    const-string v2, "TEL"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, Lcom/google/zxing/client/result/ParsedResultType;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/google/zxing/client/result/ParsedResultType;

    const-string v2, "SMS"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, Lcom/google/zxing/client/result/ParsedResultType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/google/zxing/client/result/ParsedResultType;

    const-string v2, "CALENDAR"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, Lcom/google/zxing/client/result/ParsedResultType;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/google/zxing/client/result/ParsedResultType;

    const-string v2, "WIFI"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, Lcom/google/zxing/client/result/ParsedResultType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/google/zxing/client/result/ParsedResultType;

    const-string v2, "ISBN"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, Lcom/google/zxing/client/result/ParsedResultType;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/google/zxing/client/result/ParsedResultType;

    const-string v1, "VIN"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Lcom/google/zxing/client/result/ParsedResultType;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/google/zxing/client/result/ParsedResultType;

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

    sput-object v1, Lcom/google/zxing/client/result/ParsedResultType;->a:[Lcom/google/zxing/client/result/ParsedResultType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/zxing/client/result/ParsedResultType;
    .locals 1

    const-class v0, Lcom/google/zxing/client/result/ParsedResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/zxing/client/result/ParsedResultType;

    return-object v0
.end method

.method public static values()[Lcom/google/zxing/client/result/ParsedResultType;
    .locals 1

    sget-object v0, Lcom/google/zxing/client/result/ParsedResultType;->a:[Lcom/google/zxing/client/result/ParsedResultType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/zxing/client/result/ParsedResultType;

    return-object v0
.end method
