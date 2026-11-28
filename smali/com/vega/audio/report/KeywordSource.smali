.class public final enum Lcom/vega/audio/report/KeywordSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/report/KeywordSource$Companion;,
        Lcom/vega/audio/report/KeywordSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/report/KeywordSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/audio/report/KeywordSource$Companion;

.field public static final enum c:Lcom/vega/audio/report/KeywordSource;

.field public static final enum d:Lcom/vega/audio/report/KeywordSource;

.field public static final enum e:Lcom/vega/audio/report/KeywordSource;

.field public static final enum f:Lcom/vega/audio/report/KeywordSource;

.field public static final enum g:Lcom/vega/audio/report/KeywordSource;

.field public static final enum h:Lcom/vega/audio/report/KeywordSource;

.field public static final synthetic i:[Lcom/vega/audio/report/KeywordSource;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/audio/report/KeywordSource;

    const-string v1, "NORMAL"

    const/4 v13, 0x0

    const-string v0, "normal_search"

    invoke-direct {v14, v1, v13, v0}, Lcom/vega/audio/report/KeywordSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/audio/report/KeywordSource;->c:Lcom/vega/audio/report/KeywordSource;

    new-instance v12, Lcom/vega/audio/report/KeywordSource;

    const-string v1, "GRAY_WORD_SEARCH"

    const/4 v11, 0x1

    const-string v0, "grey_search"

    invoke-direct {v12, v1, v11, v0}, Lcom/vega/audio/report/KeywordSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/audio/report/KeywordSource;->d:Lcom/vega/audio/report/KeywordSource;

    new-instance v10, Lcom/vega/audio/report/KeywordSource;

    const-string v1, "SUG_SEARCH"

    const/4 v9, 0x2

    const-string v0, "sug_search"

    invoke-direct {v10, v1, v9, v0}, Lcom/vega/audio/report/KeywordSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/audio/report/KeywordSource;->e:Lcom/vega/audio/report/KeywordSource;

    new-instance v8, Lcom/vega/audio/report/KeywordSource;

    const-string v1, "SEARCH_HISTORY"

    const/4 v7, 0x3

    const-string v0, "search_history"

    invoke-direct {v8, v1, v7, v0}, Lcom/vega/audio/report/KeywordSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/audio/report/KeywordSource;->f:Lcom/vega/audio/report/KeywordSource;

    new-instance v6, Lcom/vega/audio/report/KeywordSource;

    const-string v1, "RECOM_SEARCH"

    const/4 v5, 0x4

    const-string v0, "recom_search"

    invoke-direct {v6, v1, v5, v0}, Lcom/vega/audio/report/KeywordSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/audio/report/KeywordSource;

    const-string v1, "MANUAL_INPUT"

    const/4 v3, 0x5

    const-string v0, "manual_input_search"

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/audio/report/KeywordSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/audio/report/KeywordSource;->g:Lcom/vega/audio/report/KeywordSource;

    new-instance v2, Lcom/vega/audio/report/KeywordSource;

    const-string v15, "LINK_SEARCH"

    const/4 v1, 0x6

    const-string v0, "link_search"

    invoke-direct {v2, v15, v1, v0}, Lcom/vega/audio/report/KeywordSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/audio/report/KeywordSource;->h:Lcom/vega/audio/report/KeywordSource;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/audio/report/KeywordSource;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/audio/report/KeywordSource;->i:[Lcom/vega/audio/report/KeywordSource;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/audio/report/KeywordSource$Companion;

    invoke-direct {v0}, Lcom/vega/audio/report/KeywordSource$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/report/KeywordSource;->b:Lcom/vega/audio/report/KeywordSource$Companion;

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

    iput-object p3, p0, Lcom/vega/audio/report/KeywordSource;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/report/KeywordSource;
    .locals 1

    const-class v0, Lcom/vega/audio/report/KeywordSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/report/KeywordSource;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/report/KeywordSource;
    .locals 1

    sget-object v0, Lcom/vega/audio/report/KeywordSource;->i:[Lcom/vega/audio/report/KeywordSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/report/KeywordSource;

    return-object v0
.end method
