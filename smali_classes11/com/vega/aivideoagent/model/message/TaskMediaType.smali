.class public final enum Lcom/vega/aivideoagent/model/message/TaskMediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/model/message/TaskMediaType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/model/message/TaskMediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/aivideoagent/model/message/TaskMediaType$Companion;

.field public static final enum c:Lcom/vega/aivideoagent/model/message/TaskMediaType;

.field public static final enum d:Lcom/vega/aivideoagent/model/message/TaskMediaType;

.field public static final synthetic e:[Lcom/vega/aivideoagent/model/message/TaskMediaType;

.field public static final synthetic f:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/aivideoagent/model/message/TaskMediaType;

    const-string v0, "NONE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/aivideoagent/model/message/TaskMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/aivideoagent/model/message/TaskMediaType;->c:Lcom/vega/aivideoagent/model/message/TaskMediaType;

    new-instance v2, Lcom/vega/aivideoagent/model/message/TaskMediaType;

    const-string v0, "VIDEO"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/aivideoagent/model/message/TaskMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/aivideoagent/model/message/TaskMediaType;->d:Lcom/vega/aivideoagent/model/message/TaskMediaType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/aivideoagent/model/message/TaskMediaType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;->e:[Lcom/vega/aivideoagent/model/message/TaskMediaType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;->f:LX/2Vq;

    new-instance v0, Lcom/vega/aivideoagent/model/message/TaskMediaType$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/model/message/TaskMediaType$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;->b:Lcom/vega/aivideoagent/model/message/TaskMediaType$Companion;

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

    iput p3, p0, Lcom/vega/aivideoagent/model/message/TaskMediaType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/TaskMediaType;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/model/message/TaskMediaType;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;->e:[Lcom/vega/aivideoagent/model/message/TaskMediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/model/message/TaskMediaType;

    return-object v0
.end method
