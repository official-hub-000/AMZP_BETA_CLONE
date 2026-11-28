.class public final enum Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

.field public static final enum c:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

.field public static final enum d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

.field public static final enum e:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

.field public static final enum f:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

.field public static final enum g:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

.field public static final enum h:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

.field public static final enum i:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

.field public static final synthetic j:[Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    const-string v1, "IMAGE"

    const/4 v14, 0x0

    const-string v0, "image"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->b:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    new-instance v13, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    const-string v1, "VIDEO"

    const/4 v12, 0x1

    const-string v0, "video"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->c:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    new-instance v11, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    const-string v1, "AUDIO"

    const/4 v10, 0x2

    const-string v0, "audio"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    new-instance v9, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    const-string v1, "PDF"

    const/4 v8, 0x3

    const-string v0, "pdf"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->e:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    new-instance v7, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    const-string v1, "PPT"

    const/4 v6, 0x4

    const-string v0, "ppt"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->f:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    new-instance v5, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    const-string v2, "DOC"

    const/4 v1, 0x5

    const-string v0, "doc"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->g:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    new-instance v4, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    const-string v2, "XLS"

    const/4 v1, 0x6

    const-string v0, "xls"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->h:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    new-instance v3, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    const-string v1, "OBJECT"

    const/4 v2, 0x7

    const-string v0, "object"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->i:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->j:[Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;
    .locals 1

    const-class v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;
    .locals 1

    sget-object v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->j:[Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    return-object v0
.end method
