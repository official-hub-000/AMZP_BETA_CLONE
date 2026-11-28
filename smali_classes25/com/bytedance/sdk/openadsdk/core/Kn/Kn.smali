.class public Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;
.super Lcom/bytedance/sdk/openadsdk/core/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;
    }
.end annotation


# static fields
.field public static uos:I = -0x80000000


# instance fields
.field public DL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public DOZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public EHY:Z

.field public final EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Eg:I

.field public Kn:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public NP:Lcom/bytedance/sdk/openadsdk/core/DOZ/Kn;

.field public QfK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/core/model/SuC;

.field public SuC:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

.field public WK:Ljava/lang/String;

.field public ZNG:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

.field public final be:Ljava/lang/String;

.field public cq:Z

.field public dr:Landroid/content/Context;

.field public epp:Lcom/bytedance/sdk/openadsdk/core/model/DL;

.field public gtt:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;

.field public qRR:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final stp:I

.field public zJ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->stp:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->cq:Z

    return-void
.end method

.method public static WK(Landroid/content/Context;)I
    .locals 2

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->uos:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    const-string v0, "btn_native_creative"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/jb;->Rgg(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->uos:I

    :cond_0
    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->uos:I

    return v0
.end method

.method public static WK(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Z)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    :try_start_0
    sget v2, Lcom/bytedance/sdk/component/adexpress/dynamic/WK;->Eg:I

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "click"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->cq(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MG()I

    move-result v0

    if-ne v0, v3, :cond_3

    if-eqz p2, :cond_6

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jb()I

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz p2, :cond_7

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_5

    return p2

    :cond_5
    return v3

    :cond_6
    return v1

    :cond_7
    return v1
.end method

.method public static cq(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1f000009

    if-eq v0, v1, :cond_0

    const v1, 0x1f00000b

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_0

    const v1, 0x1f000007

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Sm:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/EHY;->KKr:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->dL:I

    return-void
.end method

.method public Kn(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->DL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public Rgg()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const v2, 0x1f000011

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public Rgg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EHY:Z

    return-void
.end method

.method public WK(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Landroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/DL;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;JJ",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "FIFI",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/core/model/DL;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;-><init>()V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->EOr(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Rgg(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->dr(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v1, p4}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->cq(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v1, p6, p7}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(J)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v1, p8, p9}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(J)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {p10}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {p11}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {p10}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->cq([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static {p11}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->dr([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MB:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->dr(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->dL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Rgg(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rzL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->EOr(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v1, p5}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v1, p12}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v1, p13}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move/from16 v0, p14

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move/from16 v0, p15

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move/from16 v0, p16

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move-object/from16 v0, p17

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move-object/from16 v0, p18

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/DL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rzL:I

    return-void
.end method

.method public WK(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public WK(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->DOZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 33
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

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    :cond_0
    iget-boolean v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->cq:Z

    move-object/from16 v6, p1

    move/from16 v14, p2

    move/from16 v15, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move-object/from16 v18, p6

    move/from16 v0, p7

    if-nez v1, :cond_1

    const/16 v21, 0x1

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v22, v14

    move/from16 v23, v15

    move/from16 v24, v16

    move/from16 v25, v17

    move-object/from16 v26, v18

    move/from16 v27, v0

    invoke-virtual/range {v19 .. v27}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    const/16 v32, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget v9, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->gtt:I

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->QfK:Lorg/json/JSONObject;

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->qRR:Lorg/json/JSONObject;

    iget-boolean v8, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->ZNG:Z

    :goto_0
    iget-wide v3, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Qjj:J

    iget-wide v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->KC:J

    iget-object v5, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->DOZ:Ljava/lang/ref/WeakReference;

    if-nez v5, :cond_4

    move-object v5, v7

    :goto_1
    iget-object v10, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->DL:Ljava/lang/ref/WeakReference;

    if-nez v10, :cond_3

    :goto_2
    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr()Ljava/lang/String;

    move-result-object v25

    iget-object v10, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->be(Landroid/content/Context;)F

    move-result v26

    iget-object v10, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->DOZ(Landroid/content/Context;)I

    move-result v27

    iget-object v10, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->stp(Landroid/content/Context;)F

    move-result v28

    move-object/from16 v24, v7

    move/from16 v29, v9

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-wide/from16 v21, v1

    move-object/from16 v23, v5

    move-wide/from16 v19, v3

    invoke-virtual/range {v13 .. v31}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Landroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/DL;

    move-result-object v2

    iput-object v2, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    invoke-virtual {v13, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_3
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto :goto_1

    :cond_5
    const/4 v9, -0x1

    const/4 v8, 0x0

    move-object v12, v7

    move-object v11, v7

    goto :goto_0

    :cond_6
    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->SuC:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v1, :cond_8

    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    :cond_7
    iget-object v3, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->SuC:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Rgg()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "duration"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->cq:Z

    const/4 v9, 0x1

    const/4 v3, 0x2

    if-nez v1, :cond_9

    if-eqz v8, :cond_b

    :cond_9
    const-string v3, "click"

    iget-object v4, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v5, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    iget-object v6, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-eqz v0, :cond_a

    :goto_3
    const/4 v7, 0x1

    move-object v8, v1

    invoke-static/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void

    :cond_a
    const/4 v9, 0x2

    goto :goto_3

    :cond_b
    iget-object v2, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;

    if-eqz v2, :cond_c

    const/4 v1, -0x1

    invoke-interface {v2, v6, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;->WK(Landroid/view/View;I)V

    :cond_c
    invoke-virtual {v13, v6, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;Z)Z

    move-result v1

    if-nez v1, :cond_d

    return-void

    :cond_d
    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v31

    if-eqz v31, :cond_e

    iget-object v8, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    :goto_4
    if-eqz v6, :cond_10

    const v1, 0x1f000042

    goto :goto_5

    :cond_e
    iget v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->stp:I

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v6, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/core/YBj;->WK(Z)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_10

    :cond_f
    :goto_6
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/Kn;->WK(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    iget-object v7, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    :cond_11
    iget-object v6, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v5, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->stp:I

    iget-object v4, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v2, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    invoke-static/range {v24 .. v32}, Lcom/bytedance/sdk/openadsdk/core/YBj;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;ZI)Z

    move-result v7

    invoke-static/range {v32 .. v32}, Lcom/bytedance/sdk/openadsdk/core/YBj;->WK(Z)V

    if-nez v7, :cond_12

    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->YM()Lcom/bytedance/sdk/openadsdk/core/model/epp;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->YM()Lcom/bytedance/sdk/openadsdk/core/model/epp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/epp;->cq()I

    move-result v1

    if-ne v1, v3, :cond_12

    return-void

    :cond_12
    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v1, :cond_13

    if-nez v7, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dr/Kn;->WK(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v3, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    iget-object v2, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;->dr()V

    :cond_13
    const-string v3, "click"

    iget-object v4, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v5, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    iget-object v6, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->be:Ljava/lang/String;

    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-eqz v0, :cond_14

    :goto_7
    move-object v8, v1

    invoke-static/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void

    :cond_14
    const/4 v9, 0x2

    goto :goto_7
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->SuC:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/api/PangleAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->ZNG:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->NP:Lcom/bytedance/sdk/openadsdk/core/DOZ/Kn;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->qRR:Ljava/util/Map;

    return-void
.end method

.method public WK(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IFFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->NP:Lcom/bytedance/sdk/openadsdk/core/DOZ/Kn;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v4, v0, [I

    new-array v3, v0, [I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->DL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;)[I

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->DL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/view/View;)[I

    move-result-object v3

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;-><init>()V

    invoke-virtual {v2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->dr(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v2, p4}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->cq(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v2, p5}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v2, p6}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Qjj:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(J)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->KC:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(J)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v4, v6

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    const/4 v5, 0x1

    aget v0, v4, v5

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->dr(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v3, v6

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Rgg(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v3, v5

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->EOr(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v2, p7}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v2, p8}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->NP:Lcom/bytedance/sdk/openadsdk/core/DOZ/Kn;

    invoke-interface {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kn;->WK(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/SuC;)V

    return v5

    :cond_1
    return v6
.end method

.method public WK(Landroid/view/View;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Z)Z

    move-result v0

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/DL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MB:I

    return-void
.end method

.method public dr()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Eg:I

    return-void
.end method
