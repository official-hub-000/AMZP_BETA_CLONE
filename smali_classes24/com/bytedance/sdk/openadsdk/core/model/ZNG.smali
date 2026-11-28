.class public Lcom/bytedance/sdk/openadsdk/core/model/ZNG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/ZNG$WK;,
        Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;
    }
.end annotation


# instance fields
.field public final AD:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public DL:Landroid/animation/ValueAnimator;

.field public DN:Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;

.field public DOZ:Landroid/animation/ObjectAnimator;

.field public EHY:Landroid/os/Handler;

.field public EOr:Landroid/widget/RelativeLayout;

.field public Eg:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

.field public FGk:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

.field public Fy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Gs:Z

.field public volatile Ik:I

.field public Jfe:Z

.field public Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

.field public KC:Landroid/view/View;

.field public Kht:Landroid/widget/TextView;

.field public Kn:Landroid/widget/FrameLayout;

.field public MB:Landroid/widget/ImageView;

.field public MG:Landroid/widget/FrameLayout;

.field public NK:I

.field public NP:Landroid/widget/TextView;

.field public OVo:I

.field public QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

.field public Qjj:Lcom/bytedance/sdk/openadsdk/common/gtt;

.field public Rgg:Landroid/view/View;

.field public SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

.field public Swj:Ljava/lang/String;

.field public VlV:J

.field public final WF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public WK:Landroid/widget/ImageView;

.field public Xe:Lcom/bytedance/sdk/openadsdk/common/dr;

.field public final YBj:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

.field public ZNG:Landroid/widget/TextView;

.field public aME:Landroid/widget/FrameLayout;

.field public final be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public cN:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public cVn:I

.field public cq:Landroid/widget/TextView;

.field public dL:Landroid/view/View;

.field public dr:Landroid/widget/FrameLayout;

.field public epp:Landroid/animation/ObjectAnimator;

.field public fI:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field public fRO:F

.field public gtt:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

.field public volatile jHY:I

.field public jb:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public final kUl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mX:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

.field public nPm:Ljava/lang/String;

.field public qRR:Landroid/view/View;

.field public qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

.field public final rA:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public rzL:J

.field public si:Landroid/animation/ValueAnimator;

.field public stp:Landroid/widget/FrameLayout;

.field public final uos:Landroid/view/View;

.field public volatile vAJ:I

.field public final wgl:Landroid/app/Activity;

.field public yMc:Landroid/widget/LinearLayout$LayoutParams;

.field public ywK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

.field public zD:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

.field public zJ:Landroid/view/View;

.field public zYB:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Landroid/view/View;)V
    .locals 17

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->rA:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->AD:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v2, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->vAJ:I

    iput v2, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Ik:I

    iput v2, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jHY:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->fRO:F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->VlV:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->kUl:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v11, p1

    iput-object v11, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    move-object/from16 v12, p2

    iput-object v12, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-object/from16 v3, p3

    iput-object v3, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->YBj:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    move-object/from16 v0, p6

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->OVo:I

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->TH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Swj:Ljava/lang/String;

    :cond_0
    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Swj:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->Kn()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->fI:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    nop

    sget-object v4, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    iget-object v1, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->fI:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Swj:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result v0

    iput v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cVn:I

    if-lez v0, :cond_6

    const/4 v0, 0x2

    :goto_0
    iput v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->NK:I

    :cond_1
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v8

    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v7

    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v0, "landingpage_split_screen"

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    :cond_2
    :goto_1
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v5, v4, v12, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iput-object v5, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click_scence"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    const v0, 0x1020002

    invoke-virtual {v11, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;)V

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$1;

    iget-object v13, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x1

    move-object/from16 v16, v12

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;IZLcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iput-object v9, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    invoke-virtual {v9, v4}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;)V

    move-object/from16 v0, p4

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->stp:Landroid/widget/FrameLayout;

    if-nez v6, :cond_7

    if-nez v8, :cond_7

    if-eqz v7, :cond_9

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_4

    const-string v0, "landingpage_direct"

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5

    const-string v0, "aggregate_page"

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "landingpage_split_ceiling"

    iput-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    :goto_2
    :try_start_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, v10}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EHY:Landroid/os/Handler;

    if-nez v8, :cond_8

    if-eqz v7, :cond_9

    :cond_8
    iget-object v1, v10, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EHY:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EHY:Landroid/os/Handler;

    return-object p0
.end method

.method public static DL(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Eg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Gs()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->YBj:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    return-object p0
.end method

.method public static DOZ(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result p0

    const/16 v0, 0x13

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic EHY(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jHY:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jHY:I

    return v1
.end method

.method private EHY()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->rA:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->zJ()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->AD:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->YBj:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->stp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Qjj:Lcom/bytedance/sdk/openadsdk/common/gtt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->Kn()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/16 v7, 0xa

    const/16 v6, 0xd

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    const-string v0, "show_agg_backup"

    invoke-static {v3, v4, v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qRR:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qRR:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qRR:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EOr:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->zJ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->zJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->zJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->cq()I

    move-result v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Eg:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->ZNG:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->NP:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->si()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kht:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kht:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kht:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kht:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->QfK:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->yMc:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(I)V

    return-void

    :cond_6
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(I)V

    :cond_7
    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EHY()V

    return-void
.end method

.method public static EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DOZ(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic Eg(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-object p0
.end method

.method private Eg()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget v0, v0, Lcom/bytedance/sdk/component/DOZ/EOr;->WK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->vAJ:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget v0, v0, Lcom/bytedance/sdk/component/DOZ/EOr;->Kn:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Ik:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget v0, v0, Lcom/bytedance/sdk/component/DOZ/EOr;->cq:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jHY:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->YBj:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->epp()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->rzL:J

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->QfK()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->cq()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->QfK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Landroid/webkit/WebView;)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DN:Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;->WK(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic KC(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    return-object p0
.end method

.method public static synthetic Kht(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Lcom/bytedance/sdk/openadsdk/common/dr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Xe:Lcom/bytedance/sdk/openadsdk/common/dr;

    return-object p0
.end method

.method private Kn(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->oo()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->oo()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Gs:Z

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic MB(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->KC:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic MG(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->vAJ:I

    return p0
.end method

.method public static synthetic NP(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->fRO:F

    return p0
.end method

.method private NP()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    return v0
.end method

.method public static synthetic QfK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->fI:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method private QfK()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->rA:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->AD:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->rA:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->VlV:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;J)V

    :cond_2
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->rzL:J

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3, v6}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JZ)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->SuC()V

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->VlV:J

    sub-long/2addr v2, v0

    goto :goto_1
.end method

.method public static synthetic Qjj(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->MG:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->rzL:J

    return-wide v0
.end method

.method public static Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static synthetic SuC(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Ik:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Ik:I

    return v1
.end method

.method private SuC()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EOr:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "timeVisible"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->epp:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->epp:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$18;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$18;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->epp:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->fRO:F

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->rzL:J

    return-wide p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->si:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->mX:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Fy:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(I)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DOZ(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Gs:Z

    return p1
.end method

.method public static synthetic YBj(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->si:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic ZNG(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Lcom/bytedance/sdk/openadsdk/dr/epp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    return-object p0
.end method

.method private ZNG()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->KC:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->MB:Landroid/widget/ImageView;

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    const-string v0, "translationY"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DOZ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DOZ:Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DOZ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->KC:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->KC:Landroid/view/View;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->KC:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->NP()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->stp:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-virtual {v6, v5, v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v4

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/EHY;

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/Rgg/EHY;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->cq()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Kn(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Rgg(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->dr(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$WK;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/stp;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-direct {v2, v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :array_0
    .array-data 4
        0x41800000    # 16.0f
        0x0
    .end array-data
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    return-object p0
.end method

.method public static be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KW()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic cN(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jHY:I

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->rA:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private cq(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->zD:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->zYB:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->AD:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->ZNG:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->NP:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Eg:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kht:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cN()I

    move-result v1

    const/16 v0, 0x26

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public static synthetic dL(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->NP()Z

    move-result p0

    return p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    return-object p0
.end method

.method public static dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DOZ(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->oo()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->oo()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Swj:Ljava/lang/String;

    return-object p0
.end method

.method private epp()V
    .locals 14

    move-object v7, p0

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/webkit/WebView;)V

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;

    iget v2, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cVn:I

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    iput-object v3, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DN:Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->f_()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->Kn()Lcom/bytedance/sdk/openadsdk/dr/epp;

    move-result-object v1

    iput-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v1, :cond_0

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DN:Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/openadsdk/dr/DL;)V

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    invoke-virtual {v0, v13}, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kn(Z)Lcom/bytedance/sdk/openadsdk/dr/epp;

    :cond_0
    :goto_0
    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v2, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/component/DOZ/EOr;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/dr;

    move-result-object v1

    iput-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Xe:Lcom/bytedance/sdk/openadsdk/common/dr;

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/component/DOZ/EOr;)V

    :cond_2
    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->gtt()V

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->f_()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Eg()V

    :cond_3
    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v13}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLandingPage(Z)V

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setTag(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mvZ()Lcom/bytedance/sdk/component/DOZ/Kn/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMaterialMeta(Lcom/bytedance/sdk/component/DOZ/Kn/WK;)V

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$12;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cN:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Xe:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-object v12, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    invoke-direct/range {v6 .. v13}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$12;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/dr;Lcom/bytedance/sdk/openadsdk/dr/epp;Z)V

    iput-object v6, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->mX:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v6}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->mX:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->mX:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->WK(Ljava/lang/String;)V

    iget-object v4, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$13;

    iget-object v2, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cN:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Xe:Lcom/bytedance/sdk/openadsdk/common/dr;

    invoke-direct {v3, v7, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$13;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;Lcom/bytedance/sdk/openadsdk/common/dr;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->ywK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->ywK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    :cond_4
    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$14;

    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$14;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v2, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    const/16 v0, 0x1bfc

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ZNG;->WK(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setUserAgentString(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMixedContentMode(I)V

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$15;

    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$15;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;

    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    iget v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->NK:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->f_()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;)V

    :cond_5
    iput-boolean v13, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jfe:Z

    :cond_6
    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v1, :cond_7

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Qjj:Lcom/bytedance/sdk/openadsdk/common/gtt;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->cq()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Qjj:Lcom/bytedance/sdk/openadsdk/common/gtt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK()V

    :cond_7
    return-void

    :cond_8
    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v3, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DN:Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;

    iget v0, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->NK:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/dr/DL;I)V

    invoke-virtual {v4, v13}, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kn(Z)Lcom/bytedance/sdk/openadsdk/dr/epp;

    iput-object v4, v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    goto/16 :goto_0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->vAJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->vAJ:I

    return v1
.end method

.method private gtt()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cN:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cN:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->OVo:I

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mX()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(I)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Taa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$17;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$17;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static synthetic jb(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Ik:I

    return p0
.end method

.method public static synthetic nPm(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Fy:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic qRR(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->ywK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    return-object p0
.end method

.method private qRR()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Qjj:Lcom/bytedance/sdk/openadsdk/common/gtt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->getLoadingStyle()Lcom/bytedance/sdk/openadsdk/common/epp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn()Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->zD:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/common/epp;->cq()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->zYB:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public static synthetic rA(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dL:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic rzL(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->yMc:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->QfK()V

    return-void
.end method

.method public static stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic wgl(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->aME:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic zJ(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)Lcom/bytedance/sdk/openadsdk/common/gtt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Qjj:Lcom/bytedance/sdk/openadsdk/common/gtt;

    return-object p0
.end method

.method private zJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->YBj:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->epp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->YBj:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->gtt()V

    :cond_1
    return-void
.end method


# virtual methods
.method public DL()V
    .locals 3

    const-string v1, "landingpage_split_screen"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "default_split_style"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->kUl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public DOZ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Fy:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EOr()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EHY:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->si:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->si:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->epp:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->epp:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Qjj:Lcom/bytedance/sdk/openadsdk/common/gtt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->Kn()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DOZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uos;->WK(Landroid/webkit/WebView;)V

    :cond_7
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cN:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->gtt()V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->dr(Z)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Swj:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jfe:Z

    if-eqz v0, :cond_a

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Ik:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->vAJ:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK;->WK(IILcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_a
    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->fI:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;)V

    return-void
.end method

.method public Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kht:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public Rgg()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->MG:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Kht:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/DOZ/EOr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/16 v2, 0x8

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->f_()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->Rgg()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Eg:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->MG:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Qjj:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/common/gtt;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Qjj:Lcom/bytedance/sdk/openadsdk/common/gtt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->cN:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->KC:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->jb:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->MB:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->YBj:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dL:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->ZNG:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->NP:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->MG:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EOr:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Hql:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->DL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->KC:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->zJ:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->OVo:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->zJ:Landroid/view/View;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->MB:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qRR:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->rzL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->ZNG:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->rA:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->NP:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->dL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Eg:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->wgl:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kht:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK()Lcom/bytedance/sdk/openadsdk/core/model/NP;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK()Lcom/bytedance/sdk/openadsdk/core/model/NP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->nPm:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->uos:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->kjT:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK()Lcom/bytedance/sdk/openadsdk/core/model/NP;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK()Lcom/bytedance/sdk/openadsdk/core/model/NP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->cq()J

    move-result-wide v4

    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v6

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$11;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$11;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-virtual {v6, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->epp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->ZNG()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->MG:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const v0, 0x40151eb8    # 2.33f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->MG:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Qjj:Lcom/bytedance/sdk/openadsdk/common/gtt;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Qjj:Lcom/bytedance/sdk/openadsdk/common/gtt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qRR()V

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->fI:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Swj:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK()Lcom/bytedance/sdk/openadsdk/core/model/NP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->WK()J

    move-result-wide v4

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public WK(F)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->YBj:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->DOZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->FGk:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Rgg(I)V

    :cond_0
    return-void
.end method

.method public WK(ILcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 22

    const/4 v0, 0x3

    move-object/from16 v8, p0

    move/from16 v2, p1

    if-eq v2, v0, :cond_0

    invoke-direct {v8, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->aME:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Fy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v2, v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x5

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->MG:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->yMc:Landroid/widget/LinearLayout$LayoutParams;

    iget v10, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->SuC()Lcom/bytedance/sdk/openadsdk/core/model/qRR;

    move-result-object v1

    invoke-direct {v8, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Rgg()I

    move-result v0

    :goto_0
    int-to-float v11, v0

    :goto_1
    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->aME:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v12, :cond_5

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v12, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_5
    iget v15, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v13, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v6, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v5, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->stp()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v5, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v14

    iget-object v5, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->DOZ()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v5, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v16

    iget-object v5, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->EOr()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v5, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v18

    iget-object v4, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->be()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v20

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL:Landroid/animation/ValueAnimator;

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;

    move-object v1, v7

    move/from16 v21, v2

    move/from16 v19, v3

    move/from16 v17, v6

    invoke-direct/range {v7 .. v21}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;Landroid/widget/LinearLayout$LayoutParams;FFLandroid/widget/FrameLayout$LayoutParams;IIIIIIIII)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->nPm:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->VlV:J

    :cond_6
    iget-object v2, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(ZJ)V

    :cond_7
    iget-object v1, v8, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void

    :cond_8
    const/high16 v11, 0x41f00000    # 30.0f

    goto/16 :goto_1

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->EOr()I

    move-result v0

    goto/16 :goto_0

    :cond_a
    const/high16 v11, 0x428c0000    # 70.0f

    goto/16 :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->gtt:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->FGk:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->aME:Landroid/widget/FrameLayout;

    return-void
.end method

.method public be()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cN:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->epp()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->be()V

    :cond_1
    return-void
.end method

.method public cq()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->NP()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v4

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/EHY;

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/Rgg/EHY;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Kn(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Rgg(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->dr(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$WK;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/stp;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V

    invoke-direct {v2, v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public dr()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 12

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v11, 0x1

    const/16 v8, 0x64

    if-ne v1, v8, :cond_5

    iget v9, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK()Lcom/bytedance/sdk/openadsdk/core/model/NP;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK()Lcom/bytedance/sdk/openadsdk/core/model/NP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->Kn()J

    move-result-wide v6

    :goto_0
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->gtt:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    const-wide/16 v4, 0x3e8

    if-eqz v10, :cond_0

    int-to-long v2, v9

    mul-long/2addr v2, v4

    mul-long v0, v6, v4

    invoke-interface {v10, v2, v3, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;->WK(JJ)V

    :cond_0
    int-to-long v0, v9

    cmp-long v2, v0, v6

    if-ltz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->gtt:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    if-eqz v0, :cond_1

    mul-long/2addr v6, v4

    invoke-interface {v0, v6, v7, v8}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;->WK(JI)V

    :cond_1
    :goto_1
    return v11

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EHY:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v8, v1, Landroid/os/Message;->what:I

    add-int/lit8 v0, v9, 0x1

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EHY:Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK()Lcom/bytedance/sdk/openadsdk/core/model/NP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK()Lcom/bytedance/sdk/openadsdk/core/model/NP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/NP;->dr()J

    move-result-wide v6

    goto :goto_0

    :cond_4
    const-wide/16 v6, 0x14

    goto :goto_0

    :cond_5
    const/16 v0, 0x65

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL()V

    goto :goto_1
.end method

.method public stp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->stp()V

    :cond_0
    return-void
.end method
