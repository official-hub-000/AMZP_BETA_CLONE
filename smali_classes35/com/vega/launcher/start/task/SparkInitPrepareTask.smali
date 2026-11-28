.class public final Lcom/vega/launcher/start/task/SparkInitPrepareTask;
.super Lcom/vega/start/task/ABaseStartTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "IO_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "SparkInitPrepareTask"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v1, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    new-instance v0, Lcom/vega/launcher/start/task/SparkInitPrepareTask$run$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/task/SparkInitPrepareTask$run$1;-><init>(Lcom/vega/launcher/start/task/SparkInitPrepareTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/hybrid/spark/Spark;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method
