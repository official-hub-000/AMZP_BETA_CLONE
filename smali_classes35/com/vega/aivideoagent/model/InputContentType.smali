.class public final enum Lcom/vega/aivideoagent/model/InputContentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/model/InputContentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/model/InputContentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/aivideoagent/model/InputContentType;

.field public static final enum c:Lcom/vega/aivideoagent/model/InputContentType;

.field public static final enum d:Lcom/vega/aivideoagent/model/InputContentType;

.field public static final enum e:Lcom/vega/aivideoagent/model/InputContentType;

.field public static final enum f:Lcom/vega/aivideoagent/model/InputContentType;

.field public static final synthetic g:[Lcom/vega/aivideoagent/model/InputContentType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/aivideoagent/model/InputContentType;

    const-string v0, "InputChat"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, Lcom/vega/aivideoagent/model/InputContentType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/aivideoagent/model/InputContentType;->b:Lcom/vega/aivideoagent/model/InputContentType;

    new-instance v12, Lcom/vega/aivideoagent/model/InputContentType;

    const-string v0, "InputConfirm"

    const/4 v11, 0x2

    invoke-direct {v12, v0, v13, v11}, Lcom/vega/aivideoagent/model/InputContentType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/aivideoagent/model/InputContentType;->c:Lcom/vega/aivideoagent/model/InputContentType;

    new-instance v10, Lcom/vega/aivideoagent/model/InputContentType;

    const-string v0, "AiTextReply"

    const/4 v9, 0x3

    invoke-direct {v10, v0, v11, v9}, Lcom/vega/aivideoagent/model/InputContentType;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/aivideoagent/model/InputContentType;

    const-string v0, "SugReply"

    const/4 v7, 0x4

    invoke-direct {v8, v0, v9, v7}, Lcom/vega/aivideoagent/model/InputContentType;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/aivideoagent/model/InputContentType;

    const-string v1, "CommonConfirm"

    const/16 v0, 0x64

    invoke-direct {v6, v1, v7, v0}, Lcom/vega/aivideoagent/model/InputContentType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/aivideoagent/model/InputContentType;->d:Lcom/vega/aivideoagent/model/InputContentType;

    new-instance v5, Lcom/vega/aivideoagent/model/InputContentType;

    const-string v2, "RecommendReq"

    const/4 v1, 0x5

    const/16 v0, 0x67

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/aivideoagent/model/InputContentType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/aivideoagent/model/InputContentType;->e:Lcom/vega/aivideoagent/model/InputContentType;

    new-instance v4, Lcom/vega/aivideoagent/model/InputContentType;

    const-string v2, "Playback"

    const/4 v1, 0x6

    const/16 v0, 0x3e8

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/aivideoagent/model/InputContentType;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/aivideoagent/model/InputContentType;

    const-string v1, "InputChatWithSelect"

    const/4 v2, 0x7

    const/16 v0, 0x66

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/aivideoagent/model/InputContentType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/aivideoagent/model/InputContentType;->f:Lcom/vega/aivideoagent/model/InputContentType;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/aivideoagent/model/InputContentType;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v10, v1, v11

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/aivideoagent/model/InputContentType;->g:[Lcom/vega/aivideoagent/model/InputContentType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/aivideoagent/model/InputContentType$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/model/InputContentType$Companion;-><init>()V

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

    iput p3, p0, Lcom/vega/aivideoagent/model/InputContentType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/model/InputContentType;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/model/InputContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/InputContentType;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/model/InputContentType;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/InputContentType;->g:[Lcom/vega/aivideoagent/model/InputContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/model/InputContentType;

    return-object v0
.end method
