.class public final enum Lcom/vega/aivideoagent/conversation/RemindType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/conversation/RemindType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/aivideoagent/conversation/RemindType;

.field public static final enum c:Lcom/vega/aivideoagent/conversation/RemindType;

.field public static final synthetic d:[Lcom/vega/aivideoagent/conversation/RemindType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/aivideoagent/conversation/RemindType;

    const-string v0, "NORMAL"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/aivideoagent/conversation/RemindType;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/aivideoagent/conversation/RemindType;

    const-string v0, "SKIP_REMIND"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/aivideoagent/conversation/RemindType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/aivideoagent/conversation/RemindType;->b:Lcom/vega/aivideoagent/conversation/RemindType;

    new-instance v2, Lcom/vega/aivideoagent/conversation/RemindType;

    const-string v0, "REQUIRE_REMIND"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/aivideoagent/conversation/RemindType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/aivideoagent/conversation/RemindType;->c:Lcom/vega/aivideoagent/conversation/RemindType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/aivideoagent/conversation/RemindType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/aivideoagent/conversation/RemindType;->d:[Lcom/vega/aivideoagent/conversation/RemindType;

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

    iput p3, p0, Lcom/vega/aivideoagent/conversation/RemindType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/conversation/RemindType;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/conversation/RemindType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/conversation/RemindType;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/conversation/RemindType;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/conversation/RemindType;->d:[Lcom/vega/aivideoagent/conversation/RemindType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/conversation/RemindType;

    return-object v0
.end method
