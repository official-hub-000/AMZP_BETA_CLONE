.class public final enum Lcom/vega/libmedia/ClickPlayerAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/libmedia/ClickPlayerAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/libmedia/ClickPlayerAction;

.field public static final enum b:Lcom/vega/libmedia/ClickPlayerAction;

.field public static final enum c:Lcom/vega/libmedia/ClickPlayerAction;

.field public static final enum d:Lcom/vega/libmedia/ClickPlayerAction;

.field public static final synthetic e:[Lcom/vega/libmedia/ClickPlayerAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/libmedia/ClickPlayerAction;

    const-string v0, "INVALID"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/libmedia/ClickPlayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/libmedia/ClickPlayerAction;->a:Lcom/vega/libmedia/ClickPlayerAction;

    new-instance v6, Lcom/vega/libmedia/ClickPlayerAction;

    const-string v0, "PAUSE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/libmedia/ClickPlayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/libmedia/ClickPlayerAction;->b:Lcom/vega/libmedia/ClickPlayerAction;

    new-instance v4, Lcom/vega/libmedia/ClickPlayerAction;

    const-string v0, "VISIBILITY"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/libmedia/ClickPlayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/libmedia/ClickPlayerAction;->c:Lcom/vega/libmedia/ClickPlayerAction;

    new-instance v2, Lcom/vega/libmedia/ClickPlayerAction;

    const-string v0, "SIMPLE_PROGRESS_VISIBILITY"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/libmedia/ClickPlayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/libmedia/ClickPlayerAction;->d:Lcom/vega/libmedia/ClickPlayerAction;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/libmedia/ClickPlayerAction;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/libmedia/ClickPlayerAction;->e:[Lcom/vega/libmedia/ClickPlayerAction;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/libmedia/ClickPlayerAction;
    .locals 1

    const-class v0, Lcom/vega/libmedia/ClickPlayerAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/ClickPlayerAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/libmedia/ClickPlayerAction;
    .locals 1

    sget-object v0, Lcom/vega/libmedia/ClickPlayerAction;->e:[Lcom/vega/libmedia/ClickPlayerAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/libmedia/ClickPlayerAction;

    return-object v0
.end method
