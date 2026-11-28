.class public Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/QfK;
.implements Lcom/bytedance/adsdk/ugeno/core/gtt;
.implements Lcom/bytedance/sdk/component/adexpress/Kn/dr;
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/dr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ugeno/core/QfK;",
        "Lcom/bytedance/adsdk/ugeno/core/gtt;",
        "Lcom/bytedance/sdk/component/adexpress/Kn/dr<",
        "Landroid/view/View;",
        ">;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/dr;"
    }
.end annotation


# static fields
.field public static Eg:I = 0x18

.field public static MB:J

.field public static dL:F

.field public static rA:F

.field public static rzL:F

.field public static wgl:F


# instance fields
.field public DL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

.field public EHY:F

.field public EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

.field public Jh:Z

.field public final KC:Z

.field public Kht:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:Landroid/content/Context;

.field public MG:Lorg/json/JSONObject;

.field public NP:Z

.field public final OVo:Lcom/bytedance/sdk/component/stp/stp;

.field public QfK:F

.field public Qjj:Lcom/bytedance/sdk/component/adexpress/Kn/be;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public SuC:F

.field public WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

.field public YBj:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

.field public ZNG:J

.field public be:Landroid/widget/FrameLayout;

.field public cN:Ljava/lang/String;

.field public cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/Kn/cq<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public dr:Lorg/json/JSONObject;

.field public epp:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public gtt:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public jb:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;"
        }
    .end annotation
.end field

.field public nPm:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;

.field public qRR:J

.field public stp:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

.field public uos:Ljava/lang/String;

.field public final ywK:Ljava/lang/Runnable;

.field public zJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Kn()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Eg:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;Landroid/view/ViewGroup;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->NP:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->jb:Landroid/util/SparseArray;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->uos:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$1;

    const-string v0, "ugen_render_template"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->OVo:Lcom/bytedance/sdk/component/stp/stp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->ywK:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Jh:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kn:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->KC:Z

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/DOZ;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/DOZ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->be:Landroid/widget/FrameLayout;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of v0, p5, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_0

    check-cast p5, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->YBj:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    :cond_0
    invoke-virtual {p4}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->dr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cN:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kn()Lorg/json/JSONObject;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->MG:Lorg/json/JSONObject;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kn:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cN:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;

    return-void
.end method

.method private DOZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KKr()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    const-string v0, "tvskip"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(I)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    const-string v0, "skip"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    instance-of v0, v2, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->SuC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_3
    move-object v1, v2

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    const-string v0, "local://tt_close_btn"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->stp(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn()V

    :cond_4
    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->ywK:Ljava/lang/Runnable;

    return-object p0
.end method

.method private Kn(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->wgl()Lcom/bytedance/adsdk/ugeno/core/EHY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/EHY;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->dr:Lorg/json/JSONObject;

    const/16 v2, 0x85

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ugen template is null real reason is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->uos:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->MG:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    const-string v0, "ugen data is null"

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->dr()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK()Z

    move-result v0

    const/16 v3, 0x8a

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->Kn()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "unknow widget"

    invoke-interface {p1, v3, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknow widget;"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "ugen render fail"

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->KC:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->setSoundMute(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DOZ()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->be()Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->epp:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/Kn;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/Kn;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/Kn;->dr()Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;->WK(Landroid/widget/FrameLayout;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->stp()Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;->WK()V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kht:Ljava/lang/ref/WeakReference;

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr()Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->gtt:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-eqz v2, :cond_8

    instance-of v0, v2, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/Kn;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Kn;->Kn(Landroid/widget/FrameLayout;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->uos()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->OVo()I

    move-result v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->be:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->dL()F

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->rzL()F

    move-result v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kn:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v8, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kn:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq()I

    move-result v1

    const/4 v0, 0x7

    const/4 v6, 0x0

    if-ne v1, v0, :cond_c

    cmpg-float v0, v4, v6

    if-gtz v0, :cond_b

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->be:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v1, v8

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    cmpg-float v0, v4, v6

    if-lez v0, :cond_9

    cmpg-float v0, v5, v6

    if-gtz v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->be:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->be:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->be:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    int-to-double v0, v4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(D)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    int-to-double v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Kn(D)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x89

    const-string v0, "ugen render timeout"

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    float-to-double v0, v5

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(D)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    float-to-double v0, v4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Kn(D)V

    goto :goto_1

    :cond_b
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->be:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v1, v8

    float-to-int v0, v7

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_c
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->be:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->be:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void

    :cond_e
    const-string v0, "ugen render error"

    invoke-interface {p1, v3, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void
.end method

.method private Kn(Ljava/lang/CharSequence;ZIZ)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "skip"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz p2, :cond_3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    if-eqz p4, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;)Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->YBj:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->uos:Ljava/lang/String;

    return-object p1
.end method

.method private WK(Lcom/bytedance/adsdk/ugeno/core/DL;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->stp:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->cq()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "swiperLeft"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;->Kn()V

    return-void

    :cond_1
    const-string v0, "swiperRight"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;->cq()V

    return-void

    :cond_2
    const-string v0, "swiperClick"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;->WK(Lcom/bytedance/adsdk/ugeno/core/DL;)Z

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;->dr()Lorg/json/JSONObject;

    move-result-object v4

    const/4 v3, 0x2

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->WK()Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v10

    new-array v9, v1, [I

    new-array v8, v1, [I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kht:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;)[I

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kht:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/view/View;)[I

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;-><init>()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->QfK:F

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->dr(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->SuC:F

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->cq(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EHY:F

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->zJ:F

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->qRR:J

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(J)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->ZNG:J

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(J)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v9, v6

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v9, v2

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->dr(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v8, v6

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Rgg(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v8, v2

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->EOr(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->jb:Landroid/util/SparseArray;

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->Kn()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->NP:Z

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    if-nez v10, :cond_7

    const-string v0, ""

    :goto_2
    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->stp:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->WK()Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, Lcom/bytedance/sdk/component/adexpress/Kn/stp;->WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->YBj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->nPm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_0
    const-string v0, "privacy"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x7

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "feedback"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x3

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "mute"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x5

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "skip"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x6

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "video"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x4

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "creative"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x12bedc78 -> :sswitch_0
        -0xb6a147b -> :sswitch_1
        0x335219 -> :sswitch_2
        0x35e57f -> :sswitch_3
        0x6b0147b -> :sswitch_4
        0x6c816faf -> :sswitch_5
    .end sparse-switch
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;Lcom/bytedance/sdk/component/adexpress/Kn/be;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kn(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V

    return-void
.end method

.method private WK(Ljava/lang/CharSequence;ZIZ)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "countdown"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "parse duration exception"

    aput-object v0, v1, v5

    aput-object p1, v1, v4

    const-string v0, "UGenRender"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0x8

    if-nez p4, :cond_3

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Jh:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->WK()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dr/EOr;->Kn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_reward_full_skip"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->dr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->WK()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Jh:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    check-cast v2, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private WK(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "nodeId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "onShow"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(I)V

    return-void

    :cond_3
    const-string v0, "onDismiss"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(I)V

    :cond_4
    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;)Lcom/bytedance/sdk/component/adexpress/Kn/be;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Qjj:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    return-object p0
.end method


# virtual methods
.method public EOr()Lcom/bytedance/adsdk/ugeno/Kn/cq;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "PlayableComponent"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    return-object v0
.end method

.method public Kn()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->rA()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public Rgg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->be:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public WK()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->cq()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Landroid/view/MotionEvent;)V
    .locals 11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    const/4 v4, -0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->jb:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v0

    float-to-double v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    float-to-double v7, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;-><init>(IDDJ)V

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    sget v4, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->rA:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->dL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v4, v0

    sput v4, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->rA:F

    sget v4, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->wgl:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->rzL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v4, v0

    sput v4, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->wgl:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->dL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->rzL:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->MB:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0xc8

    cmp-long v0, v6, v4

    if-lez v0, :cond_7

    sget v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->rA:F

    sget v4, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Eg:I

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->wgl:F

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->QfK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Eg:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->SuC:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Eg:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->NP:Z

    :cond_3
    move v4, v3

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EHY:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->zJ:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EHY:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->QfK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Eg:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_5

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->zJ:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->SuC:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Eg:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    :cond_5
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->NP:Z

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->ZNG:J

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x2

    goto :goto_1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->qRR:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->QfK:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->SuC:F

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->NP:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->MB:J

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/DL/cq;->WK(Landroid/view/MotionEvent;)V

    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/core/DL;Lcom/bytedance/adsdk/ugeno/core/gtt$Kn;Lcom/bytedance/adsdk/ugeno/core/gtt$WK;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->Kn()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->Kn()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK(Lcom/bytedance/adsdk/ugeno/core/DL;)V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->Kn()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->cq()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK(Lorg/json/JSONObject;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->dr()Lcom/bytedance/adsdk/ugeno/core/DL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->dr()Lcom/bytedance/adsdk/ugeno/core/DL;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/bytedance/adsdk/ugeno/core/gtt$Kn;->WK(Lcom/bytedance/adsdk/ugeno/core/DL;)V

    :cond_4
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Qjj:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->OVo:Lcom/bytedance/sdk/component/stp/stp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->stp:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)V

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public be()Lcom/bytedance/adsdk/ugeno/Kn/cq;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "video"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    return-object v0
.end method

.method public cq()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wgl()I

    move-result v0

    return v0
.end method

.method public dr()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lcom/bytedance/adsdk/ugeno/core/gtt;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lcom/bytedance/adsdk/ugeno/core/QfK;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->dr:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/dr;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->wgl()Lcom/bytedance/adsdk/ugeno/core/EHY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/EHY;->Kn()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->wgl()Lcom/bytedance/adsdk/ugeno/core/EHY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/EHY;->cq()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->MG:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->Kn(Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onvideoComplate()V
    .locals 0

    return-void
.end method

.method public setSoundMute(Z)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "mute"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    const-string v0, "local://tt_reward_full_mute"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->stp(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;

    const-string v0, "local://tt_reward_full_unmute"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/cq;->stp(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    :goto_0
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK(Ljava/lang/CharSequence;ZIZ)V

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kn(Ljava/lang/CharSequence;ZIZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setTimeUpdate(I)V
    .locals 0

    return-void
.end method

.method public stp()Lcom/bytedance/adsdk/ugeno/Kn/cq;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "feedback"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    return-object v0
.end method
