.class public final enum Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/materiallib/viewmodel/KeywordSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

.field public static final enum c:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

.field public static final enum d:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

.field public static final enum e:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

.field public static final enum f:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

.field public static final synthetic g:[Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    const-string v1, "NORMAL_SEARCH"

    const/4 v10, 0x0

    const-string v0, "normal_search"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    new-instance v9, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    const-string v1, "HISTORY_SEARCH"

    const/4 v8, 0x1

    const-string v0, "search_history"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->c:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    new-instance v7, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    const-string v1, "GREY_SEARCH"

    const/4 v6, 0x2

    const-string v0, "grey_search"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->d:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    new-instance v5, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    const-string v1, "HOT_SEARCH"

    const/4 v4, 0x3

    const-string v0, "hot_search"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->e:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    new-instance v3, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    const-string v2, "SUG_SEARCH"

    const/4 v1, 0x4

    const-string v0, "sug_search"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->f:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->g:[Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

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

    iput-object p3, p0, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;
    .locals 1

    const-class v0, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    return-object v0
.end method

.method public static values()[Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;
    .locals 1

    sget-object v0, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->g:[Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v0, "sug_search"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "hot_search"

    goto :goto_0

    :cond_1
    const-string v0, "grey_search"

    goto :goto_0

    :cond_2
    const-string v0, "search_history"

    goto :goto_0

    :cond_3
    const-string v0, "normal_search"

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
