.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/EOr/WK;
.implements Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;
.implements Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;
.implements Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$Kn;
.implements Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bykv/vk/openvk/WK/WK/WK/EOr/WK;",
        "Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn<",
        "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
        ">;",
        "Lcom/bytedance/sdk/component/utils/rzL$WK;",
        "Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;",
        "Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$Kn;",
        "Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;"
    }
.end annotation


# instance fields
.field public DL:Landroid/view/View;

.field public DOZ:Landroid/view/View;

.field public EHY:Landroid/widget/TextView;

.field public EOr:Landroid/view/View;

.field public Eg:I

.field public final Jh:Ljava/lang/String;

.field public KC:Landroid/content/Context;

.field public Kht:Z

.field public final Kn:I

.field public MB:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

.field public MG:I

.field public NP:I

.field public OVo:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;

.field public QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

.field public Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Rgg:Landroid/widget/ImageView;

.field public SuC:Landroid/widget/TextView;

.field public final WK:I

.field public YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

.field public ZNG:I

.field public be:Landroid/view/View;

.field public cN:Z

.field public cq:Landroid/view/ViewGroup;

.field public dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

.field public dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

.field public epp:Landroid/widget/ImageView;

.field public gtt:Landroid/view/View;

.field public jb:I

.field public nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

.field public qRR:I

.field public rA:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

.field public rzL:Z

.field public stp:Landroid/widget/ImageView;

.field public uos:Z

.field public wgl:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

.field public ywK:J

.field public zJ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK:I

    const/16 v0, 0xa0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->rzL:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->uos:Z

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Jh:Ljava/lang/String;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-virtual {p0, p7}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->wgl:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->gtt()V

    return-void
.end method

.method private EOr(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->gtt:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void
.end method

.method private Qjj()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wgl()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK(I)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->vAJ()Lcom/bytedance/sdk/openadsdk/core/model/rzL;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->rA()I

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return v3
.end method

.method private Rgg(I)I
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->NP:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Eg:I

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const/high16 v0, 0x43640000    # 228.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->NP:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Eg:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-le v0, v3, :cond_2

    :goto_0
    return v3

    :cond_2
    if-ge v0, v2, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v0

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->OVo:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;

    return-object p0
.end method

.method private WK(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;

    const-string v2, "load_vast_icon_fail"

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method


# virtual methods
.method public DL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DOZ()V
    .locals 3

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    invoke-interface {v0, v2}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->stp:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->epp:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->gtt:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MB:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK(Z)V

    :cond_2
    return-void
.end method

.method public EHY()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MB:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK(Z)V

    :cond_0
    return-void
.end method

.method public EOr()V
    .locals 0

    return-void
.end method

.method public Eg()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->epp:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public Kht()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    return v0
.end method

.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->be:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->stp:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public Kn(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_1

    if-lez p1, :cond_2

    :cond_1
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    if-eq p2, v0, :cond_3

    if-eq p2, v1, :cond_3

    if-lez p2, :cond_4

    :cond_3
    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public Kn(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cN:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    invoke-interface {v0, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/SurfaceHolder;)V

    :cond_1
    return-void
.end method

.method public Kn(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public Kn(Z)V
    .locals 0

    return-void
.end method

.method public Kn(ZZ)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_play_movebar_textpage"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_stop_movebar_textpage"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public Kn(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public MG()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public NP()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->epp:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->gtt:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public QfK()Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    return-object v0
.end method

.method public Rgg()V
    .locals 0

    return-void
.end method

.method public SuC()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MB:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MB:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MB:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$Kn;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(ZZ)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->NP()V

    return-void
.end method

.method public WK(I)V
    .locals 0

    return-void
.end method

.method public WK(II)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result p1

    :cond_0
    if-gtz p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->qRR:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG:I

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_3

    :cond_2
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->ZNG:I

    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->qRR:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->ZNG:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(II)V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->ZNG:I

    goto :goto_0
.end method

.method public WK(J)V
    .locals 0

    return-void
.end method

.method public WK(JJ)V
    .locals 0

    return-void
.end method

.method public WK(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->TKk()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->fE()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->aKr()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->wgl:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->qRR()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/dr;-><init>(Landroid/content/Context;)V

    :goto_0
    instance-of v0, p2, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    move-object v1, p2

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/16 v0, 0x8

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->ho:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->XZ:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->tC:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->be:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->MDL:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->stp:Landroid/widget/ImageView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->LZZ:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DOZ:Landroid/view/View;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_4
    new-instance v3, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/cq;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public WK(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cN:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    invoke-interface {v0, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public WK(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cN:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    invoke-interface {v0, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/SurfaceHolder;)V

    :cond_1
    return-void
.end method

.method public WK(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ()Z

    return-void
.end method

.method public WK(Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DOZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DOZ:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Ji:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->epp:Landroid/widget/ImageView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Re:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->gtt:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->AD:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Gs:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->mX:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY:Landroid/widget/TextView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Swj:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public WK(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public WK(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC()V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->OVo:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/ref/WeakReference;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation

    move-object v9, p1

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(ZZ)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Landroid/view/View;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->epp:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->gtt:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->epp:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn()I

    move-result v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->epp:Landroid/widget/ImageView;

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_3
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    const v5, 0x22000001

    const/4 v4, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    nop

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v8

    new-instance v7, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$5;

    invoke-direct {v0, p0, v9}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-direct {v7, v9, v1, v0}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    invoke-interface {v8, v7}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn(J)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    invoke-virtual {v7, v1, v0, v9}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->si()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->si()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_8
    const-string v6, ""

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    const-string v0, "VAST_ICON"

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$6;

    invoke-direct {v0, p0, v7}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    :cond_c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY:Landroid/widget/TextView;

    const-string v0, "VAST_TITLE"

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v3

    const-string v1, "tt_video_mobile_go_detail"

    if-eq v3, v4, :cond_14

    const/4 v0, 0x3

    if-eq v3, v0, :cond_14

    if-eq v3, v2, :cond_13

    const/4 v0, 0x5

    if-eq v3, v0, :cond_12

    const/16 v0, 0x8

    if-eq v3, v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_10
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->uos:Z

    if-nez v0, :cond_11

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr(I)V

    :cond_11
    return-void

    :cond_12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_video_dial_phone"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_video_download_apk"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_3
.end method

.method public bridge synthetic WK(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->uos:Z

    return-void
.end method

.method public WK(ZZ)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void
.end method

.method public WK(ZZZ)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public WK(ILcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MB:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK(ILcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public WK(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cN:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    invoke-interface {v0, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/graphics/SurfaceTexture;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public ZNG()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public be()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->EOr(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->be:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->EOr(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->stp:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->stp:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->EOr(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->stp:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public cN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cN:Z

    return v0
.end method

.method public cq()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public cq(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public cq(II)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->NP:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Eg:I

    return-void
.end method

.method public cq(Landroid/view/ViewGroup;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr(I)V

    return-void
.end method

.method public cq(Z)V
    .locals 0

    return-void
.end method

.method public dr()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/EOr/WK;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public dr(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->jb:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void
.end method

.method public dr(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->rzL:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Z)V

    :cond_3
    return-void
.end method

.method public epp()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(ZZ)V

    return-void
.end method

.method public getVideoProgress()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->ywK:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->ywK:J

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->wgl:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->stp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->ywK:J

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->ywK:J

    return-wide v0
.end method

.method public gtt()V
    .locals 9

    move-object v4, p0

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->rzL:Z

    if-eqz v0, :cond_8

    const-string v7, "embeded_ad"

    :goto_0
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tx()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const-string v7, "rewarded_video"

    const/4 v8, 0x7

    :goto_1
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->rA:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v3, v1, v0, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iput-object v3, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;)V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->Kn(Z)V

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->rzL:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Z)V

    :goto_2
    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->wgl:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Rgg(Z)V

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$1;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->rA:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    :cond_1
    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$2;

    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    iget-object v6, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iput-object v3, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$3;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->Kn(Z)V

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->rzL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Z)V

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->wgl:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Rgg(Z)V

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->rA:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->YBj:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Z)V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->cq(Z)V

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->VoP()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v7, "fullscreen_interstitial_ad"

    const/4 v8, 0x5

    goto/16 :goto_1

    :cond_6
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->fE()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v7, "banner_ad"

    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_7
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_8
    const-string v7, "embeded_ad_landingpage"

    goto/16 :goto_0
.end method

.method public jb()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MB:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public qRR()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->EOr(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->be:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->EOr(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public stp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/view/View;)V

    return-void
.end method

.method public zJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
