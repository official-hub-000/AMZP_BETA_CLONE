.class public final enum Lcom/vega/airecommend/smartselect/SmartPickV2Stage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/airecommend/smartselect/SmartPickV2Stage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public static final enum c:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public static final enum d:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public static final enum e:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public static final enum f:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public static final enum g:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public static final enum h:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public static final enum i:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public static final enum j:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public static final enum k:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public static final enum l:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public static final enum m:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

.field public static final synthetic n:[Lcom/vega/airecommend/smartselect/SmartPickV2Stage;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const-string v1, "COMPLETE_PROCESS"

    const/4 v14, 0x0

    const-string v0, "complete_process"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    new-instance v13, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const-string v2, "SHOW_PROCESS"

    const/4 v1, 0x1

    const-string v0, "show_process"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    new-instance v12, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const-string v2, "CANDIDATE_FETCH"

    const/4 v1, 0x2

    const-string v0, "candidate_fetch"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->d:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    new-instance v11, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const-string v2, "SCREEN_CONTENT_FILTER"

    const/4 v1, 0x3

    const-string v0, "screen_content_filter"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->e:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    new-instance v10, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const-string v2, "CLOUD_FILTER"

    const/4 v1, 0x4

    const-string v0, "cloud_filter"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->f:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    new-instance v9, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const-string v2, "CREATION_DATE_FILTER"

    const/4 v1, 0x5

    const-string v0, "creation_date_filter"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->g:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    new-instance v8, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const-string v2, "CREATION_DATE_SORT"

    const/4 v1, 0x6

    const-string v0, "creation_date_sort"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->h:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    new-instance v7, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const-string v2, "SIMILARITY_DEDUPLICATION"

    const/4 v1, 0x7

    const-string v0, "similarity_deduplication"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->i:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    new-instance v6, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const-string v2, "C300_SCAN"

    const/16 v1, 0x8

    const-string v0, "c300_scan"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->j:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    new-instance v5, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const-string v2, "TOPIC_GROUPING"

    const/16 v1, 0x9

    const-string v0, "topic_grouping"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->k:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    new-instance v4, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const-string v2, "TOPIC_BATCHING"

    const/16 v1, 0xa

    const-string v0, "topic_batching"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->l:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    new-instance v3, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const-string v1, "SELECTION_ORDERING"

    const/16 v2, 0xb

    const-string v0, "selection_ordering"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->m:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const/16 v0, 0xc

    new-array v1, v0, [Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    aput-object v15, v1, v14

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->n:[Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/airecommend/smartselect/SmartPickV2Stage;
    .locals 1

    const-class v0, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    return-object v0
.end method

.method public static values()[Lcom/vega/airecommend/smartselect/SmartPickV2Stage;
    .locals 1

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->n:[Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    return-object v0
.end method
