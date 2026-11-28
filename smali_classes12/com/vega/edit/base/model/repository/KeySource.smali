.class public final enum Lcom/vega/edit/base/model/repository/KeySource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/model/repository/KeySource$Companion;,
        Lcom/vega/edit/base/model/repository/KeySource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/model/repository/KeySource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/model/repository/KeySource;

.field public static final enum c:Lcom/vega/edit/base/model/repository/KeySource;

.field public static final enum d:Lcom/vega/edit/base/model/repository/KeySource;

.field public static final enum e:Lcom/vega/edit/base/model/repository/KeySource;

.field public static final enum f:Lcom/vega/edit/base/model/repository/KeySource;

.field public static final enum g:Lcom/vega/edit/base/model/repository/KeySource;

.field public static final enum h:Lcom/vega/edit/base/model/repository/KeySource;

.field public static final enum i:Lcom/vega/edit/base/model/repository/KeySource;

.field public static final synthetic j:[Lcom/vega/edit/base/model/repository/KeySource;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/base/model/repository/KeySource;

    const-string v1, "NormalSearch"

    const/4 v14, 0x0

    const-string v0, "normal_search"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/edit/base/model/repository/KeySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/edit/base/model/repository/KeySource;->b:Lcom/vega/edit/base/model/repository/KeySource;

    new-instance v13, Lcom/vega/edit/base/model/repository/KeySource;

    const-string v1, "GreySearch"

    const/4 v12, 0x1

    const-string v0, "grey_search"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/edit/base/model/repository/KeySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/edit/base/model/repository/KeySource;->c:Lcom/vega/edit/base/model/repository/KeySource;

    new-instance v11, Lcom/vega/edit/base/model/repository/KeySource;

    const-string v1, "HotSearch"

    const/4 v10, 0x2

    const-string v0, "hot_search"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/edit/base/model/repository/KeySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/edit/base/model/repository/KeySource;->d:Lcom/vega/edit/base/model/repository/KeySource;

    new-instance v9, Lcom/vega/edit/base/model/repository/KeySource;

    const-string v1, "SugSearch"

    const/4 v8, 0x3

    const-string v0, "sug_search"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edit/base/model/repository/KeySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/base/model/repository/KeySource;->e:Lcom/vega/edit/base/model/repository/KeySource;

    new-instance v7, Lcom/vega/edit/base/model/repository/KeySource;

    const-string v1, "SearchHistory"

    const/4 v6, 0x4

    const-string v0, "search_history"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/base/model/repository/KeySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/base/model/repository/KeySource;->f:Lcom/vega/edit/base/model/repository/KeySource;

    new-instance v5, Lcom/vega/edit/base/model/repository/KeySource;

    const-string v2, "RecomSearch"

    const/4 v1, 0x5

    const-string v0, "recom_search"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/base/model/repository/KeySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/base/model/repository/KeySource;->g:Lcom/vega/edit/base/model/repository/KeySource;

    new-instance v4, Lcom/vega/edit/base/model/repository/KeySource;

    const-string v2, "ManualInput"

    const/4 v1, 0x6

    const-string v0, "manual_input_search"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/base/model/repository/KeySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/base/model/repository/KeySource;->h:Lcom/vega/edit/base/model/repository/KeySource;

    new-instance v3, Lcom/vega/edit/base/model/repository/KeySource;

    const-string v1, "LinkSearch"

    const/4 v2, 0x7

    const-string v0, "link_search"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/base/model/repository/KeySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/base/model/repository/KeySource;->i:Lcom/vega/edit/base/model/repository/KeySource;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/edit/base/model/repository/KeySource;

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

    sput-object v1, Lcom/vega/edit/base/model/repository/KeySource;->j:[Lcom/vega/edit/base/model/repository/KeySource;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/edit/base/model/repository/KeySource$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/model/repository/KeySource$Companion;-><init>()V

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

    iput-object p3, p0, Lcom/vega/edit/base/model/repository/KeySource;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/model/repository/KeySource;
    .locals 1

    const-class v0, Lcom/vega/edit/base/model/repository/KeySource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/KeySource;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/model/repository/KeySource;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->j:[Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/model/repository/KeySource;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "input"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "search_history"

    goto :goto_0

    :cond_1
    const-string v0, "sug"

    goto :goto_0

    :cond_2
    const-string v0, "hot_search"

    goto :goto_0

    :cond_3
    const-string v0, "search_bar_outer"

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "normal_search"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "manual_input_search"

    goto :goto_0

    :cond_1
    const-string v0, "search_history"

    goto :goto_0

    :cond_2
    const-string v0, "sug_search"

    goto :goto_0

    :cond_3
    const-string v0, "hot_search"

    goto :goto_0

    :cond_4
    const-string v0, "grey_search"

    goto :goto_0
.end method
