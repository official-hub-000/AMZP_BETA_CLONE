.class public Lcom/bytedance/sdk/openadsdk/core/Kn/WK;
.super Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;
    }
.end annotation


# instance fields
.field public Kn:Z

.field public OVo:Z

.field public WK:Z

.field public cq:Z

.field public uos:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;",
            ">;"
        }
    .end annotation
.end field

.field public ywK:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK:Z

    return-void
.end method

.method private DL()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->ywK:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->ywK:I

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->cq()Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->ywK:I

    if-ne v0, v3, :cond_4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->stp()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->cq()Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->ywK:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    if-ne v2, v3, :cond_6

    :cond_5
    return v1

    :cond_6
    return v4
.end method

.method private DOZ()Z
    .locals 1

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    return v0
.end method

.method private Kn(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "open_ad"

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v0, "banner_call"

    packed-switch v1, :pswitch_data_0

    const-string v0, ""

    :pswitch_0
    return-object v0

    :sswitch_0
    const-string v0, "slide_banner_ad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "interaction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "embeded_ad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "banner_ad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const-string v0, "interaction_call"

    return-object v0

    :pswitch_2
    const-string v0, "feed_call"

    return-object v0

    :pswitch_3
    return-object v2

    :pswitch_4
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x65146dea -> :sswitch_4
        -0x4b4ad1c8 -> :sswitch_3
        -0x2a77c376 -> :sswitch_2
        0x6deace12 -> :sswitch_1
        0x7cab2108 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dr(Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Re:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->AD:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Gs:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->mX:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Swj:I

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1f00001e

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->ho:I

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_1
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->dr(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_5
    return v3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method private stp()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->rA()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->Kn:Z

    return-void
.end method

.method public Kn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;Z)V"
        }
    .end annotation

    const/4 v5, 0x2

    move-object/from16 v15, p0

    move-object/from16 v2, p1

    move/from16 v16, p2

    move/from16 v17, p3

    move/from16 v18, p4

    move/from16 v19, p5

    move-object/from16 v20, p6

    move/from16 v1, p7

    move-object v3, v15

    move-object v4, v2

    move/from16 v6, v16

    move/from16 v7, v17

    move/from16 v8, v18

    move/from16 v9, v19

    move-object/from16 v10, v20

    move v11, v1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Z)V

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zt()V

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DOZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Z)V

    :cond_1
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gh()J

    move-result-wide v3

    invoke-static {v5, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;J)V

    :cond_2
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->SuC:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    :cond_3
    iget-object v5, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->SuC:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Rgg()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "duration"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->PVh()I

    move-result v5

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh(I)V

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    if-eqz v3, :cond_5

    if-lez v5, :cond_11

    move v0, v5

    :goto_0
    invoke-interface {v3, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;->WK(I)V

    :cond_5
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    const-string v6, "auto_click"

    const-string v4, "click_probability_jump"

    const-string v7, "dsp_click_type"

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-lez v5, :cond_8

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    :cond_7
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v3

    const/16 v0, 0xb

    if-eqz v3, :cond_f

    if-ge v5, v0, :cond_10

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_1
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_e

    const v0, 0x22000001

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v7, Ljava/lang/String;

    :goto_2
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Rgg(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v15, v7}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->uos:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->uos:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;->getVideoProgress()J

    move-result-wide v3

    :goto_3
    const-string v0, "VAST_ICON"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK(J)V

    :cond_a
    :goto_4
    invoke-direct {v15}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->DL()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {v15, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->dr(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->cq:Z

    if-nez v0, :cond_12

    move-object v3, v15

    move-object v4, v2

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v9, v20

    move v10, v1

    invoke-super/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    return-void

    :cond_b
    const-string v0, "VAST_END_CARD"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq()Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq()Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK(J)V

    goto :goto_4

    :cond_c
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->be(J)V

    goto :goto_4

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_e
    const-string v7, "VAST_ACTION_BUTTON"

    goto/16 :goto_2

    :cond_f
    if-lt v5, v0, :cond_8

    :cond_10
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ki()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/model/be;->WK(I)I

    move-result v0

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    if-nez v0, :cond_13

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    :cond_13
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    if-nez v0, :cond_14

    return-void

    :cond_14
    invoke-virtual {v15, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;Z)Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :cond_15
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    iget v9, v0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->gtt:I

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->QfK:Lorg/json/JSONObject;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->qRR:Lorg/json/JSONObject;

    iget-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->ZNG:Z

    :goto_5
    iget-wide v13, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Qjj:J

    iget-wide v11, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->KC:J

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->DOZ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_18

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr()Landroid/view/View;

    move-result-object v3

    :goto_6
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->DL:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_17

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Rgg()Landroid/view/View;

    move-result-object v0

    :goto_7
    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr()Ljava/lang/String;

    move-result-object v27

    iget-object v10, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->be(Landroid/content/Context;)F

    move-result v28

    iget-object v10, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->DOZ(Landroid/content/Context;)I

    move-result v29

    iget-object v10, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->stp(Landroid/content/Context;)F

    move-result v30

    const/16 v34, 0x1

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-wide/from16 v21, v13

    move-wide/from16 v23, v11

    invoke-virtual/range {v15 .. v33}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Landroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/DL;

    move-result-object v8

    iput-object v8, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    const/4 v7, 0x2

    if-eqz v4, :cond_1a

    const-string v30, "click"

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v2, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-eqz v1, :cond_16

    const/4 v7, 0x1

    :cond_16
    move-object/from16 v33, v2

    move-object/from16 v35, v0

    move/from16 v36, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    invoke-static/range {v30 .. v36}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void

    :cond_17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_7

    :cond_18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_6

    :cond_19
    const/4 v4, 0x0

    const/4 v9, -0x1

    goto :goto_5

    :cond_1a
    iget-object v0, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v7, :cond_29

    if-eq v0, v4, :cond_29

    if-eq v0, v3, :cond_21

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1d

    const/16 v3, 0x8

    if-eq v0, v3, :cond_29

    const/4 v0, -0x1

    :cond_1b
    :goto_8
    iget-object v1, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;->WK(Landroid/view/View;I)V

    :cond_1c
    return-void

    :cond_1d
    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    invoke-direct {v15, v3}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    const-string v30, "click_call"

    iget-object v5, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v4, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-eqz v1, :cond_20

    const/16 v36, 0x1

    :goto_9
    move-object/from16 v35, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    invoke-static/range {v30 .. v36}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_1e
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zYB()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Kn(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    const-string v4, "click"

    iget-object v5, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v6, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    iget-object v7, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-eqz v1, :cond_1f

    const/4 v10, 0x1

    :goto_a
    move-object v9, v3

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    goto :goto_8

    :cond_1f
    const/4 v10, 0x2

    goto :goto_a

    :cond_20
    const/16 v36, 0x2

    goto :goto_9

    :cond_21
    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-nez v3, :cond_22

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    if-eqz v3, :cond_26

    :cond_22
    if-eqz v2, :cond_23

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/Kn;->WK(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v10

    if-nez v10, :cond_24

    :cond_23
    iget-object v10, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    :cond_24
    iget-object v9, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v8, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->stp:I

    iget-object v7, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v6, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    iget-object v4, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-object/from16 v33, v3

    move/from16 v35, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v29, v8

    move-object/from16 v30, v7

    invoke-static/range {v27 .. v35}, Lcom/bytedance/sdk/openadsdk/core/YBj;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;ZI)Z

    move-result v8

    iget-boolean v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK:Z

    if-eqz v3, :cond_1b

    const-string v4, "click"

    iget-object v5, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v6, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    iget-object v7, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-eqz v1, :cond_25

    const/4 v10, 0x1

    :goto_b
    move-object v9, v3

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_8

    :cond_25
    const/4 v10, 0x2

    goto :goto_b

    :cond_26
    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;->dr()V

    iget-object v7, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DOZ()Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->stp()Z

    move-result v3

    if-nez v3, :cond_27

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(Z)V

    :cond_27
    iget-boolean v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK:Z

    if-eqz v3, :cond_1b

    const-string v30, "click"

    iget-object v5, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v4, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    if-eqz v1, :cond_28

    const/16 v36, 0x1

    :goto_c
    move-object/from16 v33, v3

    move-object/from16 v35, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    invoke-static/range {v30 .. v36}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_8

    :cond_28
    const/16 v36, 0x2

    goto :goto_c

    :cond_29
    const/4 v11, 0x0

    if-ne v0, v4, :cond_2b

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    const-string v3, "play.google.com/store"

    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v3, "?id="

    invoke-virtual {v8, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    iget-object v4, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v6, v8, v7, v4, v3}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-boolean v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK:Z

    if-eqz v3, :cond_1b

    const-string v30, "click"

    iget-object v6, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v5, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    iget-object v4, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-eqz v1, :cond_2a

    const/16 v36, 0x1

    :goto_d
    move-object/from16 v33, v4

    move-object/from16 v35, v3

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    invoke-static/range {v30 .. v36}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_8

    :cond_2a
    const/16 v36, 0x2

    goto :goto_d

    :cond_2b
    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-nez v3, :cond_2c

    iget-boolean v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->Kn:Z

    if-eqz v3, :cond_2d

    :cond_2c
    const-string v30, "click_button"

    iget-object v7, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v6, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    iget-object v4, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-eqz v1, :cond_2e

    const/16 v36, 0x1

    :goto_e
    move-object/from16 v33, v4

    move-object/from16 v35, v3

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    invoke-static/range {v30 .. v36}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_2d
    if-eqz v2, :cond_2f

    goto :goto_f

    :cond_2e
    const/16 v36, 0x2

    goto :goto_e

    :goto_f
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    const v3, 0x1f00001e

    if-eq v4, v3, :cond_30

    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    if-nez v3, :cond_30

    :cond_2f
    const v3, 0x1f000042

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_30
    invoke-static/range {v34 .. v34}, Lcom/bytedance/sdk/openadsdk/core/YBj;->WK(Z)V

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_32

    :cond_31
    :goto_10
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/Kn;->WK(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v10

    if-nez v10, :cond_33

    :cond_32
    iget-object v10, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    :cond_33
    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-boolean v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->OVo:Z

    if-eqz v3, :cond_35

    const/4 v8, 0x0

    :goto_11
    iget-boolean v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK:Z

    if-eqz v3, :cond_1b

    const-string v4, "click"

    iget-object v5, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v6, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    iget-object v7, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-eqz v1, :cond_34

    const/4 v10, 0x1

    :goto_12
    move-object v9, v3

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_8

    :cond_34
    const/4 v10, 0x2

    goto :goto_12

    :cond_35
    iget-object v9, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v8, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->stp:I

    iget-object v7, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v6, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    iget-object v4, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    iget-object v3, v15, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-object/from16 v33, v3

    move/from16 v35, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v29, v8

    move-object/from16 v30, v7

    invoke-static/range {v27 .. v35}, Lcom/bytedance/sdk/openadsdk/core/YBj;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;ZI)Z

    move-result v8

    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/YBj;->WK(Z)V

    goto :goto_11
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->uos:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK:Z

    return-void
.end method

.method public WK()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Kn(I)I

    move-result v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->cq(Landroid/content/Context;)I

    move-result v2

    if-eq v3, v4, :cond_8

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    return v4

    :cond_1
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v1

    :cond_4
    return v1

    :cond_5
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Rgg(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v4

    :cond_7
    return v1

    :cond_8
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->dr(I)Z

    move-result v0

    return v0
.end method

.method public cq(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->cq:Z

    return-void
.end method

.method public cq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->OVo:Z

    return-void
.end method
