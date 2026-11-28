.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;
.implements Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;,
        Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$Kn;
    }
.end annotation


# static fields
.field public static final Kht:Ljava/lang/Integer;

.field public static final cN:Ljava/lang/Integer;


# instance fields
.field public final AD:Ljava/lang/Runnable;

.field public DL:Landroid/widget/ImageView;

.field public DOZ:Landroid/widget/ImageView;

.field public EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$Kn;

.field public EOr:Lcom/bytedance/sdk/openadsdk/dr/be;

.field public Eg:Ljava/lang/String;

.field public Gs:Z

.field public final Jfe:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Jh:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public KC:Z

.field public Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

.field public MB:Z

.field public MG:Z

.field public NP:Z

.field public OVo:Landroid/view/View;

.field public QfK:I

.field public Qjj:Z

.field public Rgg:Z

.field public SuC:Z

.field public final Swj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public YBj:Z

.field public ZNG:Z

.field public be:Landroid/widget/RelativeLayout;

.field public cq:Landroid/widget/FrameLayout;

.field public dL:J

.field public dr:Z

.field public epp:Z

.field public gtt:Ljava/lang/String;

.field public jb:Ljava/lang/String;

.field public final mX:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public nPm:J

.field public qRR:Landroid/view/ViewGroup;

.field public final rA:Landroid/os/Handler;

.field public final rzL:Z

.field public stp:Landroid/widget/ImageView;

.field public final uos:Ljava/lang/String;

.field public wgl:Z

.field public ywK:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;

.field public final zJ:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kht:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->cN:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ZZLcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 8

    const-string v4, "embeded_ad"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    move v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dr:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MG:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->KC:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->epp:Z

    const-string v0, "embeded_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->gtt:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->QfK:I

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MB:Z

    new-instance v1, Lcom/bytedance/sdk/component/utils/rzL;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rA:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->YBj:Z

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->uos:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->SuC:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jfe:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->AD:Ljava/lang/Runnable;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Gs:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->mX:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Swj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KKr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->jb:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p7, :cond_1

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->EOr:Lcom/bytedance/sdk/openadsdk/dr/be;

    :cond_1
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->gtt:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->zJ:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->NP:Z

    const-string v0, "NativeVideoTsView"

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Qjj:Z

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->KC:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Rgg()V

    return-void
.end method

.method private Eg()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jfe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jfe:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->stp()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->be:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->cq()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Z)V

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, v2}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Kn(Z)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->wgl()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->ZNG()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EHY()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EHY()Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->be()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->be:Landroid/widget/RelativeLayout;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_QfK_Kn_EOr_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_QfK_Kn_EOr_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method private KC()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->wgl()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MG()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "sp_multi_native_video_data"

    const-string v0, "key_video_isfromvideodetailpage"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "key_video_is_from_detail_page"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0
.end method

.method private Kht()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->wgl()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->nPm()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DL()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->cN()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private Kn(Landroid/content/Context;)Landroid/widget/RelativeLayout;
    .locals 7

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;

    invoke-direct {v6, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {v4, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->stp:Landroid/widget/ImageView;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v0, "tt_new_play_video"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DL:Landroid/widget/ImageView;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v6
.end method

.method private MB()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rA:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->AD:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private MG()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->nk()Z

    move-result v0

    return v0
.end method

.method private NP()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V

    return-void
.end method

.method private Qjj()Z
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->wgl()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MG()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const-string v0, "key_video_isfromvideodetailpage"

    const-string v2, "sp_multi_native_video_data"

    invoke-static {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "key_video_is_from_detail_page"

    invoke-static {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v3
.end method

.method private Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->zJ:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private WK(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->cq:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->OVo:Landroid/view/View;

    return-object v4
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jh:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p1
.end method

.method private WK(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_QfK_Kn_EOr_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method private WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KKr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->jb:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZI)V

    return-void
.end method

.method private WK(ZI)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Qjj()Z

    move-result v3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->KC()V

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EHY()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EHY()Z

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dr()V

    return-void

    :cond_2
    if-eqz p1, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MG:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EHY()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->epp()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->be()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    if-nez v0, :cond_3

    if-ne p2, v1, :cond_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->SuC()Z

    move-result v1

    const-string v0, "changeVideoStatus"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZLjava/lang/String;)V

    :cond_4
    const-string v1, "ALP-AL00"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->uos:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Kn()V

    :goto_1
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ywK:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;->h_()V

    return-void

    :cond_5
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->NP()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->be(Z)V

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jfe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jfe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->mX:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Eg()V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK()V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ywK:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;->g_()V

    goto/16 :goto_0
.end method

.method private ZNG()V
    .locals 10

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->zJ:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->cq:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->gtt:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->wgl()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Qjj:Z

    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->KC:Z

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->EOr:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ZZZLcom/bytedance/sdk/openadsdk/dr/be;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->NP()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jh:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jh:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jh:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private cN()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jfe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jfe:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(ZI)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->mX:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->wgl:Z

    return p0
.end method

.method private dL()V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    const-string v11, "key_video_is_update_flag"

    const/4 v1, 0x0

    const-string v10, "sp_multi_native_video_data"

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->wgl()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MG()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v11, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MG()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->stp()J

    move-result-wide v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EOr()J

    move-result-wide v2

    add-long/2addr v2, v7

    const-string v0, "key_native_video_complete"

    invoke-static {v10, v0, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    const-string v4, "key_video_current_play_position"

    const-wide/16 v0, 0x0

    invoke-static {v10, v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    const-string v0, "key_video_total_play_duration"

    invoke-static {v10, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "key_video_duration"

    invoke-static {v10, v0, v7, v8}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, v9}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, v5, v6}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, v3, v4}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Kn(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, v1, v2}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->cq(J)V

    :cond_2
    return-void
.end method

.method private dr()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(JI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ywK:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;

    return-void
.end method

.method private jb()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->epp()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->wgl:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->AD:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method private nPm()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->be:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/view/View;)V

    return-void
.end method

.method private qRR()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rA:Landroid/os/Handler;

    if-eqz v7, :cond_0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->nPm:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->nPm:J

    const/4 v0, 0x1

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method private rA()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Kn(I)I

    move-result v1

    const/4 v0, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private rzL()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Kn(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private wgl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->NP:Z

    return v0
.end method

.method public static synthetic zJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kht:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public DL()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->QfK()Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;->WK()V

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;->cq()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_QfK_Kn_EOr_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public DOZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dr:Z

    return v0
.end method

.method public EHY()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EHY()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dL:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->Rgg(J)V

    :cond_0
    return-void
.end method

.method public EOr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ywK:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;->d_()V

    :cond_0
    return-void
.end method

.method public Kn()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Kn(I)I

    move-result v5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->cq(Landroid/content/Context;)I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v5, v2, :cond_e

    const/4 v0, 0x2

    if-eq v5, v0, :cond_b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_a

    const/4 v0, 0x4

    if-eq v5, v0, :cond_9

    const/4 v0, 0x5

    if-eq v5, v0, :cond_6

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->NP:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Rgg:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->gtt:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->Kn(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->cq(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dr:Z

    :cond_2
    :goto_1
    const-string v1, "open_ad"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->gtt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dr:Z

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->cq(Z)V

    :cond_4
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Rgg:Z

    return-void

    :cond_5
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dr:Z

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->SuC:Z

    goto :goto_0

    :cond_a
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    goto :goto_0

    :cond_b
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Rgg(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    goto :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    goto :goto_0
.end method

.method public Kn(JI)V
    .locals 0

    return-void
.end method

.method public Kn(Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->QfK()Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;->Kn()V

    invoke-interface {v4}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;->cq()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_QfK_Kn_EOr_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->zJ:Landroid/content/Context;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v1, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;->WK(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V

    :cond_1
    return-void
.end method

.method public QfK()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cN()Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public SuC()V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->cq(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->epp()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->be()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->cN:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v5, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZI)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rA:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->stp()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->mX:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->mX:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->nPm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->nPm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->cq()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dL:J

    invoke-virtual {v6, v3, v4}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ()Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;)V

    invoke-direct {p0, v6}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, v6}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rA:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Z)V

    :cond_6
    return-void
.end method

.method public WK(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Landroid/view/View;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()V
    .locals 0

    return-void
.end method

.method public WK(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn()V

    return-void
.end method

.method public WK(JI)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ywK:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;->i_()V

    :cond_0
    return-void
.end method

.method public WK(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ywK:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;->WK(JJ)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->jb()V

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ:Landroid/widget/ImageView;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Eg()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ:Landroid/widget/ImageView;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Eg()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->QfK:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ:Landroid/widget/ImageView;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_new_play_video"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->dr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public WK(ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dr:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(JZZ)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dL:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->wgl()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, v2}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->cq()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Z)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    move-result v2

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    if-nez p3, :cond_3

    if-eqz p4, :cond_3

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Rgg()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->stp()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EOr()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->QfK()Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V

    goto :goto_0

    :cond_4
    return v3
.end method

.method public be()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->zJ:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->OVo:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->be:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->OVo:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->zJ:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v2, :cond_2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->OVo:Landroid/view/View;

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->be:Landroid/widget/RelativeLayout;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->epp:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->stp:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DL:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public cq()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->gtt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->SuC()V

    :cond_0
    return-void
.end method

.method public epp()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->gtt:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->Kn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x32

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nPm;->WK(Landroid/view/View;II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0
.end method

.method public getCurrentPlayTime()D
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Rgg()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    return-object v0
.end method

.method public gtt()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->cq(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kht:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZI)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rA:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Eg()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Swj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kht()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Swj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jh:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jh:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Jh:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishTemporaryDetach()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Eg()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->NP:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$Kn;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EHY()Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->stp()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->DOZ()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Rgg()J

    move-result-wide v7

    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$Kn;->WK(ZJJJZ)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onStartTemporaryDetach()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kht()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const-string v1, "open_ad"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->gtt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MG:Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dL()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Qjj()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EHY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->KC()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->be:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dr()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->wgl()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->stp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->epp()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->stp()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MB()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kht:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZI)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rA:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rA:Landroid/os/Handler;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EHY()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rA:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MB()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kht:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZI)V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MB()V

    :cond_7
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 6

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dL()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Gs:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Gs:Z

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Qjj()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EHY()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->KC()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->be:Landroid/widget/RelativeLayout;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dr()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->wgl()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->stp()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->epp()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MB:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->cq()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->dL:J

    invoke-virtual {v3, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->DOZ()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Z)V

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->MB:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->be:Landroid/widget/RelativeLayout;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_5
    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rA:Landroid/os/Handler;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->EHY()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rA:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1
.end method

.method public setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;)V

    :cond_0
    return-void
.end method

.method public setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$Kn;

    return-void
.end method

.method public setIsAutoPlay(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->YBj:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Kn(I)I

    move-result v2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->zJ:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->Rgg(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rzL()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    :cond_1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->cq(Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->be()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->be:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->stp:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_3
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->YBj:Z

    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->be:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->zJ:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->EOr(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rzL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->rA()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->zJ:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->dr(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public setNeedNativeVideoPlayBtnVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->epp:Z

    return-void
.end method

.method public setVideoAdClickListenerTTNativeAd(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public setVideoAdInteractionListener(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ywK:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;

    return-void
.end method

.method public setVideoAdLoadListener(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;)V

    :cond_0
    return-void
.end method

.method public setVideoCacheUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Eg:Ljava/lang/String;

    return-void
.end method

.method public setVideoPlayCallback(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Kn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Kn;)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->cN()V

    :cond_1
    return-void
.end method

.method public stp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG:Z

    return v0
.end method
