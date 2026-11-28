.class public final enum Lcom/vega/feedx/main/bean/FeedItem$TopicType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/bean/FeedItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TopicType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/main/bean/FeedItem$TopicType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

.field public static final enum c:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

.field public static final enum d:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

.field public static final enum e:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

.field public static final enum f:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

.field public static final enum g:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

.field public static final enum h:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

.field public static final enum i:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

.field public static final synthetic j:[Lcom/vega/feedx/main/bean/FeedItem$TopicType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    const-string v0, "TEMPLATE"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, Lcom/vega/feedx/main/bean/FeedItem$TopicType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->b:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    new-instance v12, Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    const-string v0, "AUTHOR"

    const/4 v11, 0x2

    invoke-direct {v12, v0, v13, v11}, Lcom/vega/feedx/main/bean/FeedItem$TopicType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->c:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    new-instance v10, Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    const-string v0, "REPLICATE"

    const/4 v9, 0x3

    invoke-direct {v10, v0, v11, v9}, Lcom/vega/feedx/main/bean/FeedItem$TopicType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->d:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    new-instance v8, Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    const-string v0, "TUTORIAL_SINGLE"

    const/4 v7, 0x4

    invoke-direct {v8, v0, v9, v7}, Lcom/vega/feedx/main/bean/FeedItem$TopicType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->e:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    new-instance v6, Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    const-string v0, "TUTORIAL_MULTI"

    const/4 v5, 0x5

    invoke-direct {v6, v0, v7, v5}, Lcom/vega/feedx/main/bean/FeedItem$TopicType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->f:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    const-string v2, "BILLBOARD"

    const/16 v1, 0xa

    invoke-direct {v0, v2, v5, v1}, Lcom/vega/feedx/main/bean/FeedItem$TopicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->g:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    new-instance v4, Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    const-string v3, "LIVE"

    const/4 v2, 0x6

    const/16 v1, 0xb

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/feedx/main/bean/FeedItem$TopicType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->h:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    new-instance v3, Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    const-string v1, "INVALID"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v14}, Lcom/vega/feedx/main/bean/FeedItem$TopicType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->i:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v10, v1, v11

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    aput-object v0, v1, v5

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->j:[Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/main/bean/FeedItem$TopicType;
    .locals 1

    const-class v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/main/bean/FeedItem$TopicType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->j:[Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    return-object v0
.end method
