.class public final enum Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/comment/OnCommentClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OperationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

.field public static final enum b:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

.field public static final enum c:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

.field public static final enum d:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

.field public static final enum e:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

.field public static final enum f:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

.field public static final enum g:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

.field public static final enum h:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

.field public static final enum i:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

.field public static final synthetic j:[Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const-string v0, "REPLY_TYPE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->a:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    new-instance v13, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const-string v0, "USER_TYPE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->b:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    new-instance v11, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const-string v0, "MORE_TYPE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->c:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    new-instance v9, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const-string v0, "UPDATE_TYPE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->d:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    new-instance v7, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const-string v1, "REPORT_TYPE"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->e:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    new-instance v6, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const-string v2, "LIKE_TYPE"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->f:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    new-instance v5, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const-string v2, "MANAGE_TYPE"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->g:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    new-instance v4, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const-string v2, "RECOMMEND_TEMPLATE_TYPE"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->h:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    new-instance v3, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const-string v1, "VIDEO_PREVIEW_TYPE"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->i:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->j:[Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;
    .locals 1

    const-class v0, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->j:[Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    return-object v0
.end method
