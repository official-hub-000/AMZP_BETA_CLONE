.class public final enum Lcom/vega/feedx/message/CommentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/CommentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/message/CommentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/message/CommentType$Companion;

.field public static final enum b:Lcom/vega/feedx/message/CommentType;

.field public static final enum c:Lcom/vega/feedx/message/CommentType;

.field public static final enum d:Lcom/vega/feedx/message/CommentType;

.field public static final synthetic e:[Lcom/vega/feedx/message/CommentType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/feedx/message/CommentType;

    const-string v0, "INVALID_MESSAGE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/feedx/message/CommentType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/feedx/message/CommentType;->b:Lcom/vega/feedx/message/CommentType;

    new-instance v4, Lcom/vega/feedx/message/CommentType;

    const-string v0, "COMMENT"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/message/CommentType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/feedx/message/CommentType;->c:Lcom/vega/feedx/message/CommentType;

    new-instance v2, Lcom/vega/feedx/message/CommentType;

    const-string v0, "COMMENT_COLLECTION"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/message/CommentType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/feedx/message/CommentType;->d:Lcom/vega/feedx/message/CommentType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/feedx/message/CommentType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/feedx/message/CommentType;->e:[Lcom/vega/feedx/message/CommentType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/feedx/message/CommentType$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/CommentType$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/CommentType;->a:Lcom/vega/feedx/message/CommentType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/message/CommentType;
    .locals 1

    const-class v0, Lcom/vega/feedx/message/CommentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/CommentType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/message/CommentType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/message/CommentType;->e:[Lcom/vega/feedx/message/CommentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/message/CommentType;

    return-object v0
.end method
