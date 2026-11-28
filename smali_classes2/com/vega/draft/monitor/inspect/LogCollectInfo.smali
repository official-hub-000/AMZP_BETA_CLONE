.class public final Lcom/vega/draft/monitor/inspect/LogCollectInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/lv/config/DraftInspectLogConfig;

.field public final b:Lcom/vega/draft/monitor/inspect/LogStorageState;

.field public final c:Lcom/vega/draft/monitor/inspect/LogStorageCommon;

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/monitor/inspect/LogDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/monitor/inspect/LogDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/monitor/inspect/LogDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Boolean;

.field public i:Ljava/lang/String;

.field public j:J

.field public final k:Z

.field public l:Z

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/draft/monitor/cases/InspectCase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/lemon/lv/config/DraftInspectLogConfig;Lcom/vega/draft/monitor/inspect/LogStorageState;Lcom/vega/draft/monitor/inspect/LogStorageCommon;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->a:Lcom/lemon/lv/config/DraftInspectLogConfig;

    iput-object p2, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    iput-object p3, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->c:Lcom/vega/draft/monitor/inspect/LogStorageCommon;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->d:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->e:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->f:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->g:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->h:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->i:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->j:J

    iput-boolean p4, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->l:Z

    iput-object v2, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LogCollectInfo(isFirstInspect:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDraftTitleVisible:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->h:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inspectScene:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", launchInterval:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->a:Lcom/lemon/lv/config/DraftInspectLogConfig;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", common:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->c:Lcom/vega/draft/monitor/inspect/LogStorageCommon;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
