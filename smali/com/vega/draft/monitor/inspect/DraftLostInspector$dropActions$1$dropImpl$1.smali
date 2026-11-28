.class public final Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/draft/monitor/inspect/LogUserAction;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/draft/monitor/inspect/LogCollectInfo;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Ljava/lang/StringBuilder;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(JLcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/StringBuilder;JJ)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;->e:J

    iput-object p3, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;->f:Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    iput-object p4, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;->h:Ljava/lang/StringBuilder;

    iput-wide p6, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;->i:J

    iput-wide p8, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;->j:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/draft/monitor/inspect/LogUserAction;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;->e:J

    invoke-virtual {p1}, Lcom/vega/draft/monitor/inspect/LogUserAction;->d()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;->i:J

    cmp-long v0, v1, v3

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v8

    if-gez v0, :cond_4

    :cond_0
    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;->f:Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->c:Lcom/vega/draft/monitor/inspect/LogStorageCommon;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->g()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/draft/monitor/inspect/LogUserAction;->c()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;->j:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    cmp-long v0, v3, v8

    if-gez v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;->h:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
