.class public final enum Lcom/vega/publish/template/publish/widget/PublishHashtagScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/publish/template/publish/widget/PublishHashtagScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/publish/template/publish/widget/PublishHashtagScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    const-string v1, "DEFAULT_INTELLIGENT"

    const/4 v13, 0x0

    const-string v0, "default_intelligent"

    invoke-direct {v14, v1, v13, v0}, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    const-string v1, "DEFAULT_LABEL"

    const/4 v11, 0x1

    const-string v0, "default_label"

    invoke-direct {v12, v1, v11, v0}, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    const-string v1, "DEFAULT_OFFICIAL"

    const/4 v9, 0x2

    const-string v0, "default_official"

    invoke-direct {v10, v1, v9, v0}, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    const-string v1, "SEARCH_INTELLIGENT"

    const/4 v7, 0x3

    const-string v0, "search_intelligent"

    invoke-direct {v8, v1, v7, v0}, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    const-string v1, "SEARCH_TRENDING"

    const/4 v5, 0x4

    const-string v0, "search_trending"

    invoke-direct {v6, v1, v5, v0}, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    const-string v1, "SEARCH_CUSTOMIZED"

    const/4 v3, 0x5

    const-string v0, "search_customized"

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    const-string v15, "TOPIC_DETAILS"

    const/4 v1, 0x6

    const-string v0, "topic_details"

    invoke-direct {v2, v15, v1, v0}, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;->a:[Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/publish/template/publish/widget/PublishHashtagScene;
    .locals 1

    const-class v0, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/publish/template/publish/widget/PublishHashtagScene;
    .locals 1

    sget-object v0, Lcom/vega/publish/template/publish/widget/PublishHashtagScene;->a:[Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/publish/template/publish/widget/PublishHashtagScene;

    return-object v0
.end method
