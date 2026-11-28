.class public final enum Lcom/vega/core/data/DraftFunction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/core/data/DraftFunction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/core/data/DraftFunction;

.field public static final enum b:Lcom/vega/core/data/DraftFunction;

.field public static final enum c:Lcom/vega/core/data/DraftFunction;

.field public static final enum d:Lcom/vega/core/data/DraftFunction;

.field public static final enum e:Lcom/vega/core/data/DraftFunction;

.field public static final synthetic f:[Lcom/vega/core/data/DraftFunction;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/core/data/DraftFunction;

    const-string v0, "CLOUD_UPLOAD"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/core/data/DraftFunction;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/core/data/DraftFunction;->a:Lcom/vega/core/data/DraftFunction;

    new-instance v8, Lcom/vega/core/data/DraftFunction;

    const-string v0, "QUICK_TRANSFER"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/vega/core/data/DraftFunction;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/core/data/DraftFunction;->b:Lcom/vega/core/data/DraftFunction;

    new-instance v6, Lcom/vega/core/data/DraftFunction;

    const-string v0, "COPY"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/vega/core/data/DraftFunction;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/core/data/DraftFunction;->c:Lcom/vega/core/data/DraftFunction;

    new-instance v4, Lcom/vega/core/data/DraftFunction;

    const-string v0, "Collect"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/vega/core/data/DraftFunction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/core/data/DraftFunction;->d:Lcom/vega/core/data/DraftFunction;

    new-instance v2, Lcom/vega/core/data/DraftFunction;

    const-string v0, "RENAME"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/core/data/DraftFunction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/core/data/DraftFunction;->e:Lcom/vega/core/data/DraftFunction;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/core/data/DraftFunction;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/core/data/DraftFunction;->f:[Lcom/vega/core/data/DraftFunction;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/core/data/DraftFunction;
    .locals 1

    const-class v0, Lcom/vega/core/data/DraftFunction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/core/data/DraftFunction;

    return-object v0
.end method

.method public static values()[Lcom/vega/core/data/DraftFunction;
    .locals 1

    sget-object v0, Lcom/vega/core/data/DraftFunction;->f:[Lcom/vega/core/data/DraftFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/core/data/DraftFunction;

    return-object v0
.end method
