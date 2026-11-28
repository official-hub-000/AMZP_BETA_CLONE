.class public abstract Lcom/bytedance/sdk/openadsdk/activity/WK;
.super Lcom/bytedance/sdk/openadsdk/activity/EOr;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;
.implements Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg$WK;
.implements Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;


# instance fields
.field public EHY:Z

.field public EOr:I

.field public Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

.field public QfK:I

.field public final Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public SuC:Z

.field public final WK:Lcom/bytedance/sdk/component/utils/rzL;

.field public be:Landroid/os/Bundle;

.field public cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/EOr;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    new-instance v1, Lcom/bytedance/sdk/component/utils/rzL;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->EOr:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->QfK:I

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->SuC:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_WK_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/activity/WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->EOr:I

    return p0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;)V
    .locals 4

    if-eqz p1, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->kUl:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;)I

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ad_show_order"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pag_json_data"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/os/Bundle;)V
    .locals 7

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->KC()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const/4 v6, 0x1

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/component/utils/rzL;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;I)V

    iput-object v1, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->kUl:Z

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DOZ()Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KcV:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->NP()Lcom/bytedance/sdk/openadsdk/gtt/DL;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->wgl:Lcom/bytedance/sdk/openadsdk/gtt/DL;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/activity/WK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_WK_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-static {v0, v3, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Landroid/content/Intent;Landroid/os/Bundle;)V

    if-eqz v3, :cond_0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Kn;->WK(Landroid/content/Intent;Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    const-string v2, "start_show_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(J)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->fRO:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn()V

    :cond_1
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/be;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg$WK;)V

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/WK$1;

    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/activity/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/WK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$WK;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DOZ()Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    move-result-object v1

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setShowSound(Z)V

    :cond_2
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/SuC;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private YBj()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->SuC:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->SuC:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/WK;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private jb()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/be;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Lcom/bytedance/sdk/component/utils/rzL;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->epp()V

    return-void
.end method

.method private nPm()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->be:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private uos()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget v0, Lcom/bytedance/sdk/openadsdk/dr/Kn$Kn;->cq:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(ZI)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EOr()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->KC()V

    :cond_1
    return-void
.end method

.method private wgl()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->gtt:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->rzL()D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->dr:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->Rgg()Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->dr()Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->uos()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final DL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->wgl()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final DOZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->rA()V

    return-void
.end method

.method public EHY()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->EHY()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->cN()V

    return-void
.end method

.method public final EOr()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invoke callback onShow, "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BVA"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->be()V

    return-void
.end method

.method public Eg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->fI:Ljava/lang/String;

    return-object v0
.end method

.method public Kht()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v1

    sget v0, Lcom/bytedance/sdk/openadsdk/dr/Kn$Kn;->Kn:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    return-void
.end method

.method public Kn(I)Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->dr:Z

    return-object v1
.end method

.method public abstract Kn()V
.end method

.method public final Kn(Landroid/app/Activity;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Kn(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->qRR()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Ik:Z

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MB:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn(Lcom/bytedance/sdk/component/utils/rzL;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->nPm()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ctv()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EHY()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cN()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->QfK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->QfK:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(ZLcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Z)V

    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->QfK:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->QfK:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->YBj()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->be()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MB:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->WK(Lcom/bytedance/sdk/component/utils/rzL;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->NP()V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public Kn(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;->Kn(Z)V

    :cond_1
    return-void
.end method

.method public NP()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Qjj()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final QfK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x190

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final Rgg()V
    .locals 4

    new-instance v3, Landroid/os/Message;

    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x190

    iput v0, v3, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tx()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2710

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(I)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final Rgg(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Rgg(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->Eg()V

    return-void
.end method

.method public SuC()V
    .locals 0

    return-void
.end method

.method public final WK()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    return-object v0
.end method

.method public WK(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(F)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->EHY:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Bqi()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->EHY:Z

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be()Lcom/bytedance/sdk/openadsdk/activity/WK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->ZNG()V

    :cond_1
    return-void
.end method

.method public WK(I)V
    .locals 0

    return-void
.end method

.method public WK(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MB:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->WK()V

    return-void
.end method

.method public final WK(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->be:Landroid/os/Bundle;

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(Landroid/os/Bundle;)V

    return-void
.end method

.method public WK(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->EOr:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->be:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    if-lez v0, :cond_0

    iget-boolean v0, p2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->dr:Z

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->jb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->wgl()V

    return-void

    :catchall_0
    move-exception v2

    const-string v1, "TTAD.AdScene"

    const-string v0, "onCreate: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->Kn()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    return-void
.end method

.method public abstract WK(Landroid/os/Bundle;)V
.end method

.method public final WK(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(Landroid/os/Message;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    if-ne p1, p0, :cond_1

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_1

    iget v1, p3, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->Kn:I

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->dL()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(II)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    :cond_1
    iget v0, p2, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    if-nez v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->YBj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "0"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DOZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "price"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->dL()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->dL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(II)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p3, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->Rgg:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    const-string v0, "skip"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "skipToNextAd"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    :cond_2
    return-void
.end method

.method public WK(Z)V
    .locals 0

    return-void
.end method

.method public final WK(ZI)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(ZZI)V

    return-void
.end method

.method public final WK(ZZI)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    move v2, p1

    move v3, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->WK(ZZZLcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;I)V

    return-void
.end method

.method public WK(ZZZLcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(ZZZI)V

    return-void
.end method

.method public ZNG()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->WK()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    move-result-object v2

    const-string v1, "material_meta"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    const-string v0, "ad_slot"

    invoke-virtual {v2, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/WK$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/WK;)V

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V

    return-void
.end method

.method public abstract be()V
.end method

.method public cN()Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-object v0
.end method

.method public abstract cq()V
.end method

.method public cq(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->cq(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->Kht()V

    return-void
.end method

.method public final dr()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->rA()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zt()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gh()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final dr(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->dr(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->nPm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/dr;->WK(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method public final epp()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->SuC:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK()V

    return-void
.end method

.method public gtt()V
    .locals 0

    return-void
.end method

.method public qRR()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->qRR()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->jb()V

    :cond_0
    return-void
.end method

.method public final stp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->QfK()V

    return-void
.end method

.method public zJ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/activity/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->Rgg()V

    :cond_0
    return-void
.end method
