.class public final enum Lcom/vega/property/entity/PCategoryServerInfo;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/entity/PCategoryServerInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/property/entity/PCategoryServerInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/property/entity/PCategoryServerInfo;

    const-string v1, "UNKNOWN"

    const/4 v12, 0x0

    const/4 v0, -0x1

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/property/entity/PCategoryServerInfo;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/property/entity/PCategoryServerInfo;

    const-string v0, "ASSET"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v12}, Lcom/vega/property/entity/PCategoryServerInfo;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/property/entity/PCategoryServerInfo;

    const-string v0, "DIRECTORY"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v10}, Lcom/vega/property/entity/PCategoryServerInfo;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/property/entity/PCategoryServerInfo;

    const-string v0, "PACKAGE"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, Lcom/vega/property/entity/PCategoryServerInfo;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/property/entity/PCategoryServerInfo;

    const-string v0, "CREATIVES"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, Lcom/vega/property/entity/PCategoryServerInfo;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/property/entity/PCategoryServerInfo;

    const-string v2, "TEMPLATE"

    const/4 v1, 0x5

    const v0, 0xc45e1

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/entity/PCategoryServerInfo;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/property/entity/PCategoryServerInfo;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/property/entity/PCategoryServerInfo;->a:[Lcom/vega/property/entity/PCategoryServerInfo;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/entity/PCategoryServerInfo;
    .locals 1

    const-class v0, Lcom/vega/property/entity/PCategoryServerInfo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PCategoryServerInfo;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/entity/PCategoryServerInfo;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PCategoryServerInfo;->a:[Lcom/vega/property/entity/PCategoryServerInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/entity/PCategoryServerInfo;

    return-object v0
.end method
