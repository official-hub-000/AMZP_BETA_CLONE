.class public final enum Lcom/lemon/cloud/data/WarningType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/cloud/data/WarningType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/cloud/data/WarningType;

.field public static final enum c:Lcom/lemon/cloud/data/WarningType;

.field public static final enum d:Lcom/lemon/cloud/data/WarningType;

.field public static final enum e:Lcom/lemon/cloud/data/WarningType;

.field public static final enum f:Lcom/lemon/cloud/data/WarningType;

.field public static final enum g:Lcom/lemon/cloud/data/WarningType;

.field public static final enum h:Lcom/lemon/cloud/data/WarningType;

.field public static final synthetic i:[Lcom/lemon/cloud/data/WarningType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/lemon/cloud/data/WarningType;

    const-string v0, "NONE"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, Lcom/lemon/cloud/data/WarningType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/lemon/cloud/data/WarningType;->b:Lcom/lemon/cloud/data/WarningType;

    new-instance v12, Lcom/lemon/cloud/data/WarningType;

    const-string v0, "USING_CELLULAR_DATA"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, Lcom/lemon/cloud/data/WarningType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lemon/cloud/data/WarningType;->c:Lcom/lemon/cloud/data/WarningType;

    new-instance v10, Lcom/lemon/cloud/data/WarningType;

    const-string v0, "SPACE_WILL_FULL"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v9}, Lcom/lemon/cloud/data/WarningType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lemon/cloud/data/WarningType;->d:Lcom/lemon/cloud/data/WarningType;

    new-instance v8, Lcom/lemon/cloud/data/WarningType;

    const-string v0, "AUTOMATIC_UPLOAD_LOCATION_LOST"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v7}, Lcom/lemon/cloud/data/WarningType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lemon/cloud/data/WarningType;->e:Lcom/lemon/cloud/data/WarningType;

    new-instance v6, Lcom/lemon/cloud/data/WarningType;

    const-string v0, "DEVICE_VERSION_LOW"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v5}, Lcom/lemon/cloud/data/WarningType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lemon/cloud/data/WarningType;->f:Lcom/lemon/cloud/data/WarningType;

    new-instance v4, Lcom/lemon/cloud/data/WarningType;

    const-string v0, "USING_WIFI_DATA"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v3}, Lcom/lemon/cloud/data/WarningType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lemon/cloud/data/WarningType;->g:Lcom/lemon/cloud/data/WarningType;

    new-instance v2, Lcom/lemon/cloud/data/WarningType;

    const-string v0, "FIND_NEW_DEVICE"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v1}, Lcom/lemon/cloud/data/WarningType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lemon/cloud/data/WarningType;->h:Lcom/lemon/cloud/data/WarningType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/lemon/cloud/data/WarningType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/cloud/data/WarningType;->i:[Lcom/lemon/cloud/data/WarningType;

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

    iput p3, p0, Lcom/lemon/cloud/data/WarningType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/cloud/data/WarningType;
    .locals 1

    const-class v0, Lcom/lemon/cloud/data/WarningType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/WarningType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/cloud/data/WarningType;
    .locals 1

    sget-object v0, Lcom/lemon/cloud/data/WarningType;->i:[Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/cloud/data/WarningType;

    return-object v0
.end method
