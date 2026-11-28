.class public final enum Lcom/vega/image/edit/template/repository/model/DataSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/edit/template/repository/model/DataSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/image/edit/template/repository/model/DataSource;

.field public static final enum c:Lcom/vega/image/edit/template/repository/model/DataSource;

.field public static final enum d:Lcom/vega/image/edit/template/repository/model/DataSource;

.field public static final synthetic e:[Lcom/vega/image/edit/template/repository/model/DataSource;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/image/edit/template/repository/model/DataSource;

    const-string v1, "UNKNOWN"

    const/4 v8, 0x0

    const-string v0, "unknown"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/image/edit/template/repository/model/DataSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/image/edit/template/repository/model/DataSource;

    const-string v1, "MEMORY"

    const/4 v6, 0x1

    const-string v0, "memory"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/image/edit/template/repository/model/DataSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/image/edit/template/repository/model/DataSource;->b:Lcom/vega/image/edit/template/repository/model/DataSource;

    new-instance v5, Lcom/vega/image/edit/template/repository/model/DataSource;

    const-string v1, "DISK"

    const/4 v4, 0x2

    const-string v0, "disk"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/image/edit/template/repository/model/DataSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/image/edit/template/repository/model/DataSource;->c:Lcom/vega/image/edit/template/repository/model/DataSource;

    new-instance v3, Lcom/vega/image/edit/template/repository/model/DataSource;

    const-string v2, "NETWORK"

    const/4 v1, 0x3

    const-string v0, "network"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/template/repository/model/DataSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/image/edit/template/repository/model/DataSource;->d:Lcom/vega/image/edit/template/repository/model/DataSource;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/image/edit/template/repository/model/DataSource;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/image/edit/template/repository/model/DataSource;->e:[Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/image/edit/template/repository/model/DataSource;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/edit/template/repository/model/DataSource;
    .locals 1

    const-class v0, Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/model/DataSource;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/edit/template/repository/model/DataSource;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/template/repository/model/DataSource;->e:[Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/edit/template/repository/model/DataSource;

    return-object v0
.end method
