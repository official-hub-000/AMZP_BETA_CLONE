.class public final Lcom/vega/edit/aigenerator/service/HomeToolAIPaintingGenerator;
.super Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;-><init>(Lcom/vega/container/session/core/ISession;I)V

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 2

    invoke-static {}, Lcom/bytedance/tracing/internal/utils/RandomUtil;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    return-void
.end method
