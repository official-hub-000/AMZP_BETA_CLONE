.class public final enum Lcom/vega/nextfeed/action/ListBehavior$LoadSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/nextfeed/action/ListBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public static final enum f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public static final enum g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public static final enum h:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public static final enum i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public static final enum j:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public static final enum k:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public static final enum l:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public static final enum m:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public static final synthetic n:[Lcom/vega/nextfeed/action/ListBehavior$LoadSource;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lorg/json/JSONObject;

.field public c:Lorg/json/JSONObject;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const-string v1, "LoadMore"

    const/4 v14, 0x0

    const-string v0, "feed_loadmore"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    new-instance v13, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const-string v0, "Refresh"

    const/4 v12, 0x1

    const-string v3, "feed_refresh"

    invoke-direct {v13, v0, v12, v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    new-instance v11, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const-string v0, "FilterChange"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    new-instance v9, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const-string v1, "ResetFailed"

    const/4 v0, 0x3

    const-string v4, "draw_loadmore"

    invoke-direct {v9, v1, v0, v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->h:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    new-instance v8, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const-string v5, "EnterAuto"

    const/4 v2, 0x4

    const-string v1, "feed_enterauto"

    invoke-direct {v8, v5, v2, v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    new-instance v7, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const-string v5, "Feed_SEARCH_REFRESH"

    const/4 v2, 0x5

    const-string v1, "feed_searchrefresh"

    invoke-direct {v7, v5, v2, v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->j:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    new-instance v6, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const-string v2, "DrawLoadMore"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->k:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    new-instance v5, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const-string v2, "Cache_Refresh"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1, v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->l:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    new-instance v4, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const-string v2, "AutoRefresh"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1, v2}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->m:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    new-instance v3, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    const-string v1, "DisasterFeed"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2, v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xa

    new-array v1, v1, [Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->n:[Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->b:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c:Lorg/json/JSONObject;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/nextfeed/action/ListBehavior$LoadSource;
    .locals 1

    const-class v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    return-object v0
.end method

.method public static values()[Lcom/vega/nextfeed/action/ListBehavior$LoadSource;
    .locals 1

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->n:[Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->h:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->k:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->j:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
