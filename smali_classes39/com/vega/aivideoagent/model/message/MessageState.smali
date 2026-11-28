.class public final enum Lcom/vega/aivideoagent/model/message/MessageState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/model/message/MessageState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/model/message/MessageState;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/aivideoagent/model/message/MessageState$Companion;

.field public static final enum c:Lcom/vega/aivideoagent/model/message/MessageState;

.field public static final enum d:Lcom/vega/aivideoagent/model/message/MessageState;

.field public static final synthetic e:[Lcom/vega/aivideoagent/model/message/MessageState;

.field public static final synthetic f:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/aivideoagent/model/message/MessageState;

    const-string v0, "Success"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v4}, Lcom/vega/aivideoagent/model/message/MessageState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/aivideoagent/model/message/MessageState;->c:Lcom/vega/aivideoagent/model/message/MessageState;

    new-instance v3, Lcom/vega/aivideoagent/model/message/MessageState;

    const-string v2, "Failed"

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/aivideoagent/model/message/MessageState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/aivideoagent/model/message/MessageState;->d:Lcom/vega/aivideoagent/model/message/MessageState;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/aivideoagent/model/message/MessageState;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/aivideoagent/model/message/MessageState;->e:[Lcom/vega/aivideoagent/model/message/MessageState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/aivideoagent/model/message/MessageState;->f:LX/2Vq;

    new-instance v0, Lcom/vega/aivideoagent/model/message/MessageState$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/model/message/MessageState$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/model/message/MessageState;->b:Lcom/vega/aivideoagent/model/message/MessageState$Companion;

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

    iput p3, p0, Lcom/vega/aivideoagent/model/message/MessageState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/MessageState;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/model/message/MessageState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/message/MessageState;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/model/message/MessageState;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageState;->e:[Lcom/vega/aivideoagent/model/message/MessageState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/model/message/MessageState;

    return-object v0
.end method
