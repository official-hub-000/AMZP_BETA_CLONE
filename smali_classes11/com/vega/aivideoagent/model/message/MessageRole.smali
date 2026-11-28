.class public final enum Lcom/vega/aivideoagent/model/message/MessageRole;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/model/message/MessageRole$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/model/message/MessageRole;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/aivideoagent/model/message/MessageRole$Companion;

.field public static final enum c:Lcom/vega/aivideoagent/model/message/MessageRole;

.field public static final enum d:Lcom/vega/aivideoagent/model/message/MessageRole;

.field public static final synthetic e:[Lcom/vega/aivideoagent/model/message/MessageRole;

.field public static final synthetic f:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/aivideoagent/model/message/MessageRole;

    const-string v0, "USER"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, Lcom/vega/aivideoagent/model/message/MessageRole;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/aivideoagent/model/message/MessageRole;->c:Lcom/vega/aivideoagent/model/message/MessageRole;

    new-instance v4, Lcom/vega/aivideoagent/model/message/MessageRole;

    const-string v0, "ASSISTANT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, Lcom/vega/aivideoagent/model/message/MessageRole;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/aivideoagent/model/message/MessageRole;->d:Lcom/vega/aivideoagent/model/message/MessageRole;

    new-instance v2, Lcom/vega/aivideoagent/model/message/MessageRole;

    const-string v1, "SYSTEM"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/aivideoagent/model/message/MessageRole;-><init>(Ljava/lang/String;II)V

    new-array v0, v0, [Lcom/vega/aivideoagent/model/message/MessageRole;

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/aivideoagent/model/message/MessageRole;->e:[Lcom/vega/aivideoagent/model/message/MessageRole;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/aivideoagent/model/message/MessageRole;->f:LX/2Vq;

    new-instance v0, Lcom/vega/aivideoagent/model/message/MessageRole$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/model/message/MessageRole$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/model/message/MessageRole;->b:Lcom/vega/aivideoagent/model/message/MessageRole$Companion;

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

    iput p3, p0, Lcom/vega/aivideoagent/model/message/MessageRole;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/MessageRole;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/model/message/MessageRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/message/MessageRole;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/model/message/MessageRole;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageRole;->e:[Lcom/vega/aivideoagent/model/message/MessageRole;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/model/message/MessageRole;

    return-object v0
.end method
