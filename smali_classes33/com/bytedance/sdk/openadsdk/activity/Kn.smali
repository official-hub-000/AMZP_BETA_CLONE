.class public Lcom/bytedance/sdk/openadsdk/activity/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/Kn$cq;,
        Lcom/bytedance/sdk/openadsdk/activity/Kn$WK;,
        Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;,
        Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;,
        Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;
    }
.end annotation


# static fields
.field public static cq:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

.field public static dr:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

.field public EHY:I

.field public EOr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Eg:I

.field public KC:Z

.field public Kht:Landroid/os/Bundle;

.field public Kn:Lcom/bytedance/sdk/openadsdk/component/reward/epp;

.field public MB:I

.field public MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

.field public NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public QfK:Landroid/app/Activity;

.field public Qjj:Z

.field public final Rgg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/activity/EOr;",
            ">;"
        }
    .end annotation
.end field

.field public SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

.field public WK:Lcom/bytedance/sdk/openadsdk/utils/QfK;

.field public ZNG:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

.field public final be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public cN:Lcom/bytedance/sdk/openadsdk/SuC/epp;

.field public dL:Ljava/lang/Runnable;

.field public epp:Z

.field public gtt:Z

.field public jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

.field public qRR:Lcom/bytedance/sdk/openadsdk/activity/cq;

.field public rA:Z

.field public final rzL:Lcom/bytedance/sdk/openadsdk/gtt/DL;

.field public final stp:Landroid/os/Bundle;

.field public zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EOr:Ljava/util/List;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->stp:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/gtt/DL;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/gtt/DL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->rzL:Lcom/bytedance/sdk/openadsdk/gtt/DL;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Eg()V

    return-void
.end method

.method private Eg()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->SuC(Ljava/lang/String;)Z

    move-result v4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cN()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn(IZ)I

    move-result v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    add-int/lit8 v1, v3, 0x1

    invoke-static {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)Lcom/bytedance/sdk/openadsdk/activity/EOr;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v1

    :cond_1
    invoke-direct {p0, v3, v4}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(IZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tx()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/epp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;)V

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/epp;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/epp$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/epp;

    :cond_2
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_Kn_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_Kn_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private Kht()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Kn$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/stp;->WK(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/stp$WK;)Lcom/bytedance/sdk/openadsdk/utils/QfK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    return-void
.end method

.method private Kn(IZ)I
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Kht;->ap()Lcom/bytedance/sdk/openadsdk/core/model/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-static {p0, v6, p1}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)Lcom/bytedance/sdk/openadsdk/activity/EOr;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EOr:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v4, -0x1

    if-ne v3, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz p2, :cond_0

    if-nez v0, :cond_1

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/cq;

    add-int/lit8 v0, p1, 0x1

    invoke-direct {v1, p0, v6, p1}, Lcom/bytedance/sdk/openadsdk/activity/cq;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p1, v0

    :cond_0
    :goto_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MB:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MB:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Kht;->ap()Lcom/bytedance/sdk/openadsdk/core/model/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/cq;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    invoke-direct {v0, v1, v6}, Lcom/bytedance/sdk/openadsdk/core/model/Kht;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    add-int/lit8 v1, p1, 0x1

    invoke-direct {v2, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/cq;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->qRR:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p1, v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return p1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/activity/Kn;)Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    return-object p0
.end method

.method private MG()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;

    return v0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/activity/Kn;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG()Z

    move-result p0

    return p0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)Lcom/bytedance/sdk/openadsdk/activity/EOr;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tx()Z

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/dr;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/activity/Kn;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    return-object p0
.end method

.method private WK(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/activity/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/cq;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kht()V

    :cond_3
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V
    .locals 13

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp:Z

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK()Z

    move-result v0

    const-wide/16 v11, 0xa

    const-string v5, "tt_multiple_ad_indicator"

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/dr;

    if-eqz v0, :cond_4

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/Kn$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-direct {v8, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$WK;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;)V

    iput-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    :cond_0
    :goto_0
    iget v8, p2, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    const/4 v9, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/WK;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v10

    if-eqz v10, :cond_2

    int-to-double v0, v9

    invoke-virtual {v10}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr()D

    move-result-wide v9

    add-double/2addr v0, v9

    double-to-int v9, v0

    :cond_1
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    int-to-long v0, v9

    add-long/2addr v0, v11

    long-to-int v9, v0

    goto :goto_2

    :cond_3
    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->goA()Lcom/bytedance/sdk/openadsdk/core/model/cN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cN;->WK()I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_2

    :cond_4
    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-direct {v8, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;)V

    iput-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Kn(I)V

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->goA()Lcom/bytedance/sdk/openadsdk/core/model/cN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cN;->WK()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK(I)V

    :cond_6
    :goto_3
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v8, :cond_7

    if-nez p1, :cond_7

    mul-int/lit16 v0, v9, 0x3e8

    int-to-long v0, v0

    invoke-interface {v8, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK(J)V

    :cond_7
    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/WK;

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EHY:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EHY:I

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(F)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/sdk/component/utils/jb;->Kn(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;)I

    move-result v0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    new-array v1, v4, [Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MB:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v5, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_8
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cq(Lcom/bytedance/sdk/openadsdk/activity/EOr;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_a
    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/WK;

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EHY:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EHY:I

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    if-nez v0, :cond_b

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/dr;

    if-eqz v0, :cond_d

    new-instance v6, Lcom/bytedance/sdk/openadsdk/activity/Kn$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-direct {v6, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$WK;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;)V

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    :cond_b
    :goto_4
    iget v8, p2, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    const/4 v7, 0x0

    :goto_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v6

    if-eqz v6, :cond_c

    int-to-double v0, v7

    invoke-virtual {v6}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr()D

    move-result-wide v6

    add-double/2addr v0, v6

    double-to-int v7, v0

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    int-to-long v0, v7

    add-long/2addr v0, v11

    long-to-int v7, v0

    goto :goto_6

    :cond_d
    new-instance v6, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-direct {v6, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$dr;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;)V

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    goto :goto_4

    :cond_e
    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_f

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cq(Lcom/bytedance/sdk/openadsdk/activity/EOr;)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Kn(I)V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v6, :cond_11

    if-nez p1, :cond_11

    mul-int/lit16 v0, v7, 0x3e8

    int-to-long v0, v0

    invoke-interface {v6, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK(J)V

    :cond_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/sdk/component/utils/jb;->Kn(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p2, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MB:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v5, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_7
    if-eqz p1, :cond_13

    iget v1, p1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    :goto_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;

    move-object/from16 v5, p3

    invoke-virtual {v0, p1, p2, v5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kht:Landroid/os/Bundle;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Eg:I

    if-eq v1, v4, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    :goto_9
    return-void

    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->cq(Landroid/app/Activity;)V

    goto :goto_9

    :cond_16
    invoke-virtual {p2, v3}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Rgg(Landroid/app/Activity;)V

    return-void

    :cond_17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->dr(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Kn(Landroid/app/Activity;)V

    invoke-virtual {p2, v2}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Kn(Z)V

    return-void

    :cond_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->dr(Landroid/app/Activity;)V

    return-void
.end method

.method private cN()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Kht;->ap()Lcom/bytedance/sdk/openadsdk/core/model/WK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->gtt()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->yO()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v1

    const/16 v0, 0x27

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->gtt:Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/activity/Kn;)Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    return-object p0
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/activity/EOr;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cN:Lcom/bytedance/sdk/openadsdk/SuC/epp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->be(Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cN:Lcom/bytedance/sdk/openadsdk/SuC/epp;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->be(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->getITopLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->be(Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->cq()V

    :cond_2
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->jb()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->cq()V

    :cond_4
    return-void
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cq()I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    add-int/lit8 v1, v0, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-nez p1, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/activity/EOr;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v1, :cond_7

    if-ne v1, p1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Rgg(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->cq(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_Kn_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->EHY()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iput-boolean v5, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DL:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/WK;

    if-eqz v0, :cond_7

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/EOr;

    :goto_1
    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_7

    if-eq v2, p1, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_Kn_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->EHY()V

    :cond_7
    iput-boolean v3, p1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DL:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    if-ne v1, v0, :cond_c

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->rA:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_Kn_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->rA:Z

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    return-void

    :cond_c
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_activity_Kn_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/activity/Kn;)Lcom/bytedance/sdk/openadsdk/activity/EOr;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb()Lcom/bytedance/sdk/openadsdk/activity/EOr;

    move-result-object p0

    return-object p0
.end method

.method private jb()Lcom/bytedance/sdk/openadsdk/activity/EOr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    return-object v0
.end method


# virtual methods
.method public DL()Lcom/bytedance/sdk/openadsdk/activity/EOr;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public DOZ()Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    return-object v0
.end method

.method public EHY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->KC:Z

    return v0
.end method

.method public EOr()Lcom/bytedance/sdk/openadsdk/activity/cq;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->qRR:Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-le v2, v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/cq;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->qRR:Lcom/bytedance/sdk/openadsdk/activity/cq;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->qRR:Lcom/bytedance/sdk/openadsdk/activity/cq;

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/activity/EOr;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v1, :cond_1

    if-eq v1, p1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->cN()Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->cN()Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->cN()Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;)I

    move-result v2

    :goto_1
    add-int/lit8 v3, v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iget-object v6, v2, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->b_()Ljava/lang/String;

    move-result-object v7

    const-string v8, "dislike_skip"

    new-instance v9, Lcom/bytedance/sdk/openadsdk/activity/Kn$3;

    invoke-direct {v9, p0, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/activity/Kn$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;JI)V

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be()Lcom/bytedance/sdk/openadsdk/activity/WK;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cq(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Eg:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Kn(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Kn()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/epp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->Kn()V

    :cond_3
    return-void
.end method

.method public Kn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp:Z

    return v0
.end method

.method public Kn(I)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public NP()Lcom/bytedance/sdk/openadsdk/gtt/DL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->rzL:Lcom/bytedance/sdk/openadsdk/gtt/DL;

    return-object v0
.end method

.method public QfK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;->Kn()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DL:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;->Kn()V

    :cond_1
    return-void
.end method

.method public Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->qRR()V

    :cond_0
    return-void
.end method

.method public Rgg(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 4

    const/4 v0, 0x6

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Eg:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cq()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    if-lt v0, v3, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->EHY()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->dL()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->NP()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Uc()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/Kn$cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$cq;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->cq()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->cq()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    return-void
.end method

.method public SuC()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->qRR()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->ZNG()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;->WK()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dL:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dL:Ljava/lang/Runnable;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DL:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;->WK()V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;)I
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EOr:Ljava/util/List;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MB:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public WK(F)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cN:Lcom/bytedance/sdk/openadsdk/SuC/epp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/epp;->setProgress(F)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cN:Lcom/bytedance/sdk/openadsdk/SuC/epp;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cN:Lcom/bytedance/sdk/openadsdk/SuC/epp;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cN:Lcom/bytedance/sdk/openadsdk/SuC/epp;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cN:Lcom/bytedance/sdk/openadsdk/SuC/epp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public WK(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->Kn()V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Kn()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK()V

    :cond_2
    return-void
.end method

.method public WK(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public WK(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cq(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Qjj:Z

    move-object/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/activity/EOr;ZILjava/lang/String;ILjava/lang/String;)V

    iput-object v3, v4, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dL:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EHY()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->zJ()V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    if-eqz v0, :cond_2

    new-instance v11, Lcom/bytedance/sdk/openadsdk/activity/Kn$5;

    move-object v12, v4

    move v13, v6

    move v14, v7

    move-object v15, v8

    move/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/sdk/openadsdk/activity/Kn$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;ZILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->b_()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_3

    const-string v0, "reward_success"

    :goto_0
    invoke-static {v2, v3, v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "reward_fail"

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;ZZZI)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/activity/cq;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->cN()Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    move-result-object v0

    :goto_0
    invoke-direct {v2, p5, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->WK:Landroid/os/Bundle;

    const-string v0, "isSkip"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->WK:Landroid/os/Bundle;

    const-string v0, "force"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->WK:Landroid/os/Bundle;

    const-string v0, "isFromLandingPage"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cq(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Eg:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->dr(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    if-eqz v0, :cond_0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cq:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DL:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    if-eqz v0, :cond_1

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dr:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;Landroid/os/Bundle;Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;)V
    .locals 6

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kht:Landroid/os/Bundle;

    const/4 v3, 0x1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Eg:I

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/SuC/epp;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/epp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cN:Lcom/bytedance/sdk/openadsdk/SuC/epp;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v2, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cN:Lcom/bytedance/sdk/openadsdk/SuC/epp;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const/4 v2, 0x0

    const/high16 v1, -0x1000000

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v2, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v0, 0x800035

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setShowDislike(Z)V

    :cond_1
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DL:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    const/4 v1, 0x0

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cq:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    sput-object v1, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cq:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    :cond_2
    if-nez p4, :cond_3

    if-eqz p2, :cond_3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dr:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DL:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    sput-object v1, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dr:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->cq(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    return-void
.end method

.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Kn(Z)V

    :cond_0
    return-void
.end method

.method public WK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->gtt:Z

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->goA()Lcom/bytedance/sdk/openadsdk/core/model/cN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->goA()Lcom/bytedance/sdk/openadsdk/core/model/cN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cN;->WK()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ZNG()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Qjj:Z

    return-void
.end method

.method public be()Lcom/bytedance/sdk/openadsdk/activity/WK;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget v2, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/EOr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/WK;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/WK;

    return-object v1

    :cond_2
    return-object v3
.end method

.method public cq()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public cq(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Eg:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Rgg(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->MG:Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->Kn()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/epp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->WK()V

    :cond_3
    return-void
.end method

.method public dr()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->QfK:Landroid/app/Activity;

    return-object v0
.end method

.method public dr(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Eg:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->cq(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public epp()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->stp:Landroid/os/Bundle;

    return-object v0
.end method

.method public gtt()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->DL:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public qRR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Qjj:Z

    return v0
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->EHY:I

    return v0
.end method

.method public zJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->KC:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/epp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->cq()V

    :cond_0
    return-void
.end method
