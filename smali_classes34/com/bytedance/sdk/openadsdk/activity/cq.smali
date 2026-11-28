.class public Lcom/bytedance/sdk/openadsdk/activity/cq;
.super Lcom/bytedance/sdk/openadsdk/activity/EOr;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;
.implements Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;


# static fields
.field public static EOr:Ljava/lang/String;

.field public static QfK:Ljava/lang/String;

.field public static Rgg:Ljava/lang/String;

.field public static be:Ljava/lang/String;

.field public static dr:Ljava/lang/String;


# instance fields
.field public EHY:I

.field public Eg:Ljava/lang/String;

.field public Kht:Z

.field public Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

.field public MG:I

.field public NP:Ljava/lang/String;

.field public Qjj:Z

.field public SuC:Landroid/os/Bundle;

.field public final WK:Lcom/bytedance/sdk/component/utils/rzL;

.field public ZNG:Z

.field public cN:J

.field public cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public jb:Lorg/json/JSONObject;

.field public qRR:Z

.field public zJ:Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/EOr;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    new-instance v1, Lcom/bytedance/sdk/component/utils/rzL;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->EHY:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Qjj:Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->SuC:Landroid/os/Bundle;

    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->ZNG()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_cq_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method private Kht()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->qRR:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->qRR:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ivrv_new_arch_endcard_view_add_at_first"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Landroid/view/View;Z)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->gtt:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/activity/cq;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cN:J

    return-wide v0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/activity/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->YBj()V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cN:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cq()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cN:J

    :cond_2
    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->ZNG()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->MG:I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->epp()J

    move-result-wide v1

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;JLcom/bykv/vk/openvk/WK/WK/WK/WK;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->jb:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/os/Bundle;)V
    .locals 7

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->KC()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v5, Lcom/bytedance/sdk/openadsdk/activity/cq;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const/4 v6, 0x2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/component/utils/rzL;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;I)V

    iput-object v1, v5, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v5, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht:Z

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->kUl:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DOZ()Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KcV:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    :cond_0
    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->NP()Lcom/bytedance/sdk/openadsdk/gtt/DL;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->wgl:Lcom/bytedance/sdk/openadsdk/gtt/DL;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/activity/cq;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_cq_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-static {v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Landroid/content/Intent;Landroid/os/Bundle;)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/be;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/activity/cq;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->wgl()Z

    move-result p0

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/activity/cq;ZZLjava/lang/Runnable;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/cq;->WK(ZZLjava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method private WK(ZZLjava/lang/Runnable;)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "reward_verify"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EHY()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_has_give_up_reward"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->stp(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    if-nez p2, :cond_3

    return v3

    :cond_3
    if-nez p3, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    return v2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->SuC()V

    :cond_5
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    iput-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    if-eqz p1, :cond_6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->dr:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Rgg:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/cq$6;

    invoke-direct {v0, p0, p1, v3, p3}, Lcom/bytedance/sdk/openadsdk/activity/cq$6;-><init>(Lcom/bytedance/sdk/openadsdk/activity/cq;ZLcom/bytedance/sdk/openadsdk/core/widget/Kn;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/Kn$WK;)Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QeAOmlPnMdQvuUz"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->com_bytedance_sdk_openadsdk_activity_cq_com_bytedance_sdk_openadsdk_core_widget_Kn_show(Lcom/bytedance/sdk/openadsdk/core/widget/Kn;Ljava/lang/String;)V

    return v2

    :cond_6
    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->be:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->QfK:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    goto :goto_0
.end method

.method private YBj()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    iput-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->dr:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    return-void
.end method

.method private ZNG()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->ZNG:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->ZNG:Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DOZ()Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KcV:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/be;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Lcom/bytedance/sdk/component/utils/rzL;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->epp()V

    return-void
.end method

.method public static com_bytedance_sdk_openadsdk_activity_cq_com_bytedance_sdk_openadsdk_core_widget_Kn_show(Lcom/bytedance/sdk/openadsdk/core/widget/Kn;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/bytedance/sdk/openadsdk/core/widget/Kn"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/widget/Kn;->show()V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/activity/cq;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->MG:I

    return p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/activity/cq;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->jb:Lorg/json/JSONObject;

    return-object p0
.end method

.method private jb()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/cq$1;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/activity/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/cq;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/activity/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/cq;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/top/Kn;)V

    return-void
.end method

.method private nPm()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->be:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private uos()Lorg/json/JSONObject;
    .locals 7

    const-string v3, ""

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kht()J

    move-result-wide v0

    long-to-int v5, v0

    :try_start_0
    const-string v0, "oversea_version_type"

    const/4 v6, 0x1

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reward_name"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reward_amount"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KC()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "network"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->cq(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sdk_version"

    const-string v0, "7.1.6.4"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mX()I

    move-result v2

    const-string v1, "unKnow"

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Kn()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const-string v0, "user_agent"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->ecb()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "gaid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;->WK()Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "media_extra"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Eg:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_duration"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr()D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "play_start_ts"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "play_end_ts"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "user_id"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->NP:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "trans_id"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    if-ne v2, v6, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "TTAD.EndCardScene"

    invoke-static {v0, v3, v1}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private wgl()Z
    .locals 8

    move-object v1, p0

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    const-string v6, "skip"

    new-instance v7, Lcom/bytedance/sdk/openadsdk/activity/cq$3;

    invoke-direct {v7, v1}, Lcom/bytedance/sdk/openadsdk/activity/cq$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/cq;)V

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x4

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;ZZZI)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final DL()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DOZ()V
    .locals 0

    return-void
.end method

.method public EHY()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->EHY()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->cN()V

    return-void
.end method

.method public final EOr()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->rzL()V

    return-void
.end method

.method public Eg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->fI:Ljava/lang/String;

    return-object v0
.end method

.method public Kn(I)V
    .locals 11

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "reward_verify"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EHY()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_has_give_up_reward"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp()Landroid/os/Bundle;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->zJ(Ljava/lang/String;)Z

    move-result v0

    move v10, p1

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KC()I

    move-result v6

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Qjj()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, ""

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(ZILjava/lang/String;ILjava/lang/String;I)V

    return-void

    :cond_2
    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/activity/cq;->uos()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq()Lcom/bytedance/sdk/openadsdk/core/NP;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/cq$5;

    invoke-direct {v0, v4, v10}, Lcom/bytedance/sdk/openadsdk/activity/cq$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/cq;I)V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/NP$Kn;)V

    goto :goto_0
.end method

.method public final Kn(Landroid/app/Activity;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Kn(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->qRR()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Ik:Z

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MB:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn(Lcom/bytedance/sdk/component/utils/rzL;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->nPm()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ctv()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EHY()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cN()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->QfK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->EHY:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(ZLcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Z)V

    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->EHY:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->EHY:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->be()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MB:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->WK(Lcom/bytedance/sdk/component/utils/rzL;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->NP()V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public Kn(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Qjj:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zD:J

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->cq(Z)V

    if-eqz p1, :cond_0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput-wide v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zD:J

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;->Kn(Z)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Qjj:Z

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public NP()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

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

.method public Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->MB()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->Kn()V

    return-void
.end method

.method public final Rgg(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Rgg(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->Eg()V

    return-void
.end method

.method public SuC()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->EOr:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Hf()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Kn()F

    move-result v2

    int-to-float v0, v1

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WK(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->gtt()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->EOr()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq()V

    :cond_1
    return-void

    :cond_2
    if-ne v0, v3, :cond_1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final WK()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    return-void
.end method

.method public final WK(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->SuC:Landroid/os/Bundle;

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public WK(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->zJ:Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/cq;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_cq_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "media_extra"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Eg:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->NP:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->be:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    const-string v0, "tt_reward_msg"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->be:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    const-string v0, "tt_msgPlayable"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->dr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    const-string v0, "tt_negtiveBtnBtnText"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    const-string v0, "tt_postiveBtnText"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->QfK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    const-string v0, "tt_postiveBtnTextPlayable"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Rgg:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "TTAD.EndCardScene"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    iget-object v2, p2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->QfK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-wide v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zD:J

    iput-wide v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zD:J

    iget-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    iput-boolean v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->gtt:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->gtt:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->SuC:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->SuC:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK()Lcom/bytedance/sdk/openadsdk/dr/be;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/be;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/activity/cq;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht:Z

    if-eqz v0, :cond_3

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->ZNG()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/epp;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->gX:Lcom/bytedance/sdk/openadsdk/component/reward/epp;

    :cond_4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->jb()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->stp()V

    return-void
.end method

.method public WK(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final WK(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(Landroid/os/Message;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht:Z

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/WK;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    iget v0, p2, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast p2, Lcom/bytedance/sdk/openadsdk/activity/WK;

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    goto :goto_1

    :cond_0
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->ZNG()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    :goto_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht()V

    :cond_2
    return-void

    :cond_3
    if-nez p1, :cond_4

    if-eq p2, p0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kht()V

    :cond_4
    return-void
.end method

.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "skipToNextAd"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be()Lcom/bytedance/sdk/openadsdk/activity/WK;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/cq$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/cq$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/cq;)V

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/cq;->WK(ZZLjava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->YBj()V

    :cond_4
    return-void
.end method

.method public WK(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq()V

    :cond_0
    return-void
.end method

.method public WK(JZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a_()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dr:Z

    return v0
.end method

.method public b_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public cN()Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-object v0
.end method

.method public c_()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->rA()V

    return-void
.end method

.method public cq()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn(I)V

    return-void
.end method

.method public cq(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->cq(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->Kht()V

    return-void
.end method

.method public final dr()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->rA()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zt()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->nPm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/dr;->WK(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method public final epp()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->SuC:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK()V

    return-void
.end method

.method public gtt()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq()V

    return-void
.end method

.method public qRR()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->qRR()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->jb()V

    :cond_0
    return-void
.end method

.method public final stp()V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->zJ:Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->WK:Landroid/os/Bundle;

    const-string v0, "isSkip"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->zJ:Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->WK:Landroid/os/Bundle;

    const-string v0, "force"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->zJ:Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->WK:Landroid/os/Bundle;

    const-string v0, "isFromLandingPage"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->zJ:Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    iget v7, v0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->Kn:I

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->WK(ZZZLcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;I)V

    return-void
.end method

.method public zJ()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    iput-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->dr:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    :cond_1
    return-void
.end method
