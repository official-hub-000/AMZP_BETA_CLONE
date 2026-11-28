.class public final enum Lcom/vega/feedx/message/LikeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/LikeType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/message/LikeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/feedx/message/LikeType$Companion;

.field public static final enum c:Lcom/vega/feedx/message/LikeType;

.field public static final enum d:Lcom/vega/feedx/message/LikeType;

.field public static final enum e:Lcom/vega/feedx/message/LikeType;

.field public static final enum f:Lcom/vega/feedx/message/LikeType;

.field public static final enum g:Lcom/vega/feedx/message/LikeType;

.field public static final enum h:Lcom/vega/feedx/message/LikeType;

.field public static final enum i:Lcom/vega/feedx/message/LikeType;

.field public static final synthetic j:[Lcom/vega/feedx/message/LikeType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/vega/feedx/message/LikeType;

    const-string v1, "INVALID_MESSAGE"

    const/4 v13, 0x0

    const/4 v0, -0x1

    invoke-direct {v14, v1, v13, v0}, Lcom/vega/feedx/message/LikeType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/vega/feedx/message/LikeType;->c:Lcom/vega/feedx/message/LikeType;

    new-instance v12, Lcom/vega/feedx/message/LikeType;

    const-string v0, "LIKE_TEMPLATE"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v13}, Lcom/vega/feedx/message/LikeType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/feedx/message/LikeType;->d:Lcom/vega/feedx/message/LikeType;

    new-instance v10, Lcom/vega/feedx/message/LikeType;

    const-string v0, "LIKE_COMMENT"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v11}, Lcom/vega/feedx/message/LikeType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/feedx/message/LikeType;->e:Lcom/vega/feedx/message/LikeType;

    new-instance v8, Lcom/vega/feedx/message/LikeType;

    const-string v0, "LIKE_COMMENT_COLLECTION"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v9}, Lcom/vega/feedx/message/LikeType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/feedx/message/LikeType;->f:Lcom/vega/feedx/message/LikeType;

    new-instance v6, Lcom/vega/feedx/message/LikeType;

    const-string v0, "LIKE_TEMPLATE_COLLECT"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v7}, Lcom/vega/feedx/message/LikeType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/feedx/message/LikeType;->g:Lcom/vega/feedx/message/LikeType;

    new-instance v4, Lcom/vega/feedx/message/LikeType;

    const-string v0, "USE_TEMPLATE"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v5}, Lcom/vega/feedx/message/LikeType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/feedx/message/LikeType;->h:Lcom/vega/feedx/message/LikeType;

    new-instance v2, Lcom/vega/feedx/message/LikeType;

    const-string v0, "USER_USE_REMAKE"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/feedx/message/LikeType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/feedx/message/LikeType;->i:Lcom/vega/feedx/message/LikeType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/feedx/message/LikeType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/feedx/message/LikeType;->j:[Lcom/vega/feedx/message/LikeType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/feedx/message/LikeType$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/LikeType$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/LikeType;->b:Lcom/vega/feedx/message/LikeType$Companion;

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

    iput p3, p0, Lcom/vega/feedx/message/LikeType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/message/LikeType;
    .locals 1

    const-class v0, Lcom/vega/feedx/message/LikeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/LikeType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/message/LikeType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/message/LikeType;->j:[Lcom/vega/feedx/message/LikeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/message/LikeType;

    return-object v0
.end method
