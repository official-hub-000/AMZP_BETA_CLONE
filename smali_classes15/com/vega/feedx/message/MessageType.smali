.class public final enum Lcom/vega/feedx/message/MessageType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/MessageType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/message/MessageType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/feedx/message/MessageType$Companion;

.field public static final enum c:Lcom/vega/feedx/message/MessageType;

.field public static final enum d:Lcom/vega/feedx/message/MessageType;

.field public static final enum e:Lcom/vega/feedx/message/MessageType;

.field public static final enum f:Lcom/vega/feedx/message/MessageType;

.field public static final enum g:Lcom/vega/feedx/message/MessageType;

.field public static final enum h:Lcom/vega/feedx/message/MessageType;

.field public static final enum i:Lcom/vega/feedx/message/MessageType;

.field public static final enum j:Lcom/vega/feedx/message/MessageType;

.field public static final enum k:Lcom/vega/feedx/message/MessageType;

.field public static final synthetic l:[Lcom/vega/feedx/message/MessageType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/feedx/message/MessageType;

    const-string v0, "INVALID_MESSAGE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/vega/feedx/message/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/feedx/message/MessageType;->c:Lcom/vega/feedx/message/MessageType;

    new-instance v13, Lcom/vega/feedx/message/MessageType;

    const-string v0, "LIKE_MESSAGE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/vega/feedx/message/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/feedx/message/MessageType;->d:Lcom/vega/feedx/message/MessageType;

    new-instance v11, Lcom/vega/feedx/message/MessageType;

    const-string v0, "OFFICIAL_MESSAGE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/feedx/message/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/feedx/message/MessageType;->e:Lcom/vega/feedx/message/MessageType;

    new-instance v9, Lcom/vega/feedx/message/MessageType;

    const-string v0, "COMMENT_MESSAGE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/vega/feedx/message/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/feedx/message/MessageType;->f:Lcom/vega/feedx/message/MessageType;

    new-instance v7, Lcom/vega/feedx/message/MessageType;

    const-string v1, "FOLLOW_MESSAGE"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v0}, Lcom/vega/feedx/message/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/feedx/message/MessageType;->g:Lcom/vega/feedx/message/MessageType;

    new-instance v6, Lcom/vega/feedx/message/MessageType;

    const-string v1, "NEW_OFFICIAL_MESSAGE"

    const/4 v0, 0x5

    invoke-direct {v6, v1, v0, v0}, Lcom/vega/feedx/message/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/feedx/message/MessageType;->h:Lcom/vega/feedx/message/MessageType;

    new-instance v5, Lcom/vega/feedx/message/MessageType;

    const-string v1, "NEW_LIKE_MESSAGE_ALL"

    const/4 v0, 0x6

    invoke-direct {v5, v1, v0, v0}, Lcom/vega/feedx/message/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/feedx/message/MessageType;->i:Lcom/vega/feedx/message/MessageType;

    new-instance v4, Lcom/vega/feedx/message/MessageType;

    const-string v2, "NEW_FEATURE"

    const/4 v1, 0x7

    const/16 v0, 0xc

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/feedx/message/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/feedx/message/MessageType;->j:Lcom/vega/feedx/message/MessageType;

    new-instance v3, Lcom/vega/feedx/message/MessageType;

    const-string v1, "AUTHOR_UNREAD_MESSAGE"

    const/16 v2, 0x8

    const/16 v0, 0x10

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/feedx/message/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/feedx/message/MessageType;->k:Lcom/vega/feedx/message/MessageType;

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/vega/feedx/message/MessageType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/feedx/message/MessageType;->l:[Lcom/vega/feedx/message/MessageType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/feedx/message/MessageType$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/MessageType$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/MessageType;->b:Lcom/vega/feedx/message/MessageType$Companion;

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

    iput p3, p0, Lcom/vega/feedx/message/MessageType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/message/MessageType;
    .locals 1

    const-class v0, Lcom/vega/feedx/message/MessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/message/MessageType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/message/MessageType;->l:[Lcom/vega/feedx/message/MessageType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/message/MessageType;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "message_last_pull_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
