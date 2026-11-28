.class public final enum Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/recommend/FeedRecommendFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InternalError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

.field public static final enum d:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

.field public static final enum e:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

.field public static final enum f:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

.field public static final enum g:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

.field public static final synthetic h:[Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    const-string v1, "NETWORK_ERROR"

    const/4 v11, 0x0

    const-string v0, "1"

    const-string v3, "Network error"

    invoke-direct {v12, v1, v11, v0, v3}, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->c:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    new-instance v10, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    const-string v2, "JSON_ERROR"

    const/4 v9, 0x1

    const-string v1, "2"

    const-string v0, "Failed to parse feed data"

    invoke-direct {v10, v2, v9, v1, v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->d:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    new-instance v8, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    const-string v2, "TEMPLATE_ERROR"

    const/4 v7, 0x2

    const-string v1, "3"

    const-string v0, "Template information error"

    invoke-direct {v8, v2, v7, v1, v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    new-instance v6, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    const-string v1, "PLAY_ERROR"

    const/4 v5, 0x3

    const-string v0, "4"

    invoke-direct {v6, v1, v5, v0, v3}, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->f:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    new-instance v4, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    const-string v3, "SERVER_ERROR"

    const/4 v2, 0x4

    const-string v1, "5"

    const-string v0, "Server return value error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->g:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->h:[Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;
    .locals 1

    const-class v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;
    .locals 1

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->h:[Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    return-object v0
.end method
