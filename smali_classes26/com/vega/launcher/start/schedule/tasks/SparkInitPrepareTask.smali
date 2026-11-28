.class public final Lcom/vega/launcher/start/schedule/tasks/SparkInitPrepareTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/SparkInitPrepareTask$run$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/schedule/tasks/SparkInitPrepareTask$run$1;-><init>(Lcom/vega/launcher/start/schedule/tasks/SparkInitPrepareTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/hybrid/spark/Spark;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method
