.class public final Lcom/vega/launcher/start/schedule/tasks/InitC2PATask;
.super Lcom/bytedance/lego/init/model/BaseFeedShowTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseFeedShowTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v2

    const-string v1, "try init c2pa, c2paABEnable: true, c2paCommonConfigEnable: true"

    const-string v0, "InitC2PATask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/c2pa/C2PAUtil;->a:Lcom/vega/edit/base/c2pa/C2PAUtil;

    invoke-virtual {v2}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/c2pa/C2PAUtil;->b(Lcom/vega/core/app/AppContext;)V

    return-void
.end method
