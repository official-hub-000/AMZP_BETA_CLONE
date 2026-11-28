.class public Lcom/bytedance/sdk/openadsdk/component/cq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/cq$Kn;,
        Lcom/bytedance/sdk/openadsdk/component/cq$WK;
    }
.end annotation


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

.field public DOZ:Landroid/view/View;

.field public EHY:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field public final EOr:I

.field public Eg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public KC:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

.field public Kht:F

.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public MB:Lcom/bytedance/sdk/openadsdk/core/widget/EHY;

.field public MG:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

.field public NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public QfK:Landroid/widget/RelativeLayout;

.field public Qjj:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public final Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

.field public SuC:Landroid/widget/ImageView;

.field public final WK:Landroid/app/Activity;

.field public ZNG:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

.field public be:I

.field public cN:F

.field public final cq:Z

.field public dL:Landroid/view/View;

.field public final dr:Landroid/widget/FrameLayout;

.field public epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public final gtt:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

.field public final jb:Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;

.field public qRR:Landroid/widget/ImageView;

.field public stp:Landroid/widget/FrameLayout;

.field public zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/WK;IZLcom/bytedance/sdk/openadsdk/component/stp/WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->jb:Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->dr:Landroid/widget/FrameLayout;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->be:I

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->cq:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->EOr:I

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->gtt:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    return-void
.end method

.method private DL()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->be()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/be/WK;->Kn(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v4, Lcom/bytedance/sdk/openadsdk/ZNG/WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->be()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/ZNG/WK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v5

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->cq()I

    move-result v6

    new-instance v7, Lcom/bytedance/sdk/openadsdk/component/cq$Kn;

    invoke-direct {v7, p0}, Lcom/bytedance/sdk/openadsdk/component/cq$Kn;-><init>(Lcom/bytedance/sdk/openadsdk/component/cq;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x19

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/utils/zJ;->WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK;IILcom/bytedance/sdk/openadsdk/utils/zJ$WK;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->be()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private DOZ()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Eg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Eg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->ZNG:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->cq()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->ZNG:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/WK;->cq()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Eg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method private Kn(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->stp:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void
.end method

.method private WK(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->qRR:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "open_ad"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "bindBackGroundImage error"

    aput-object v0, v2, v1

    const-string v0, "AppOpenAdNativeManager"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/cq;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private stp()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->jb:Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->WK()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/cq;->DOZ()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->cq:Z

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_a

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn(I)V

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->stp:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/WK;->cq()V

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/cq$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/component/cq$WK;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/cq;)V

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/EOr$dr;I)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const/4 v7, 0x1

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->KC:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->KC:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v5, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->MB:Lcom/bytedance/sdk/openadsdk/core/widget/EHY;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/widget/TextView;Lcom/bytedance/sdk/openadsdk/core/widget/EHY;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->dr()D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-gez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->MB:Lcom/bytedance/sdk/openadsdk/core/widget/EHY;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    move v8, v7

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->dL:Landroid/view/View;

    if-eqz v0, :cond_5

    if-eqz v8, :cond_6

    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    const/16 v4, 0x8

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/WK;->dr()V

    goto/16 :goto_0

    :cond_a
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn(I)V

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/cq;->DL()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/WK;->cq()V

    goto/16 :goto_1
.end method


# virtual methods
.method public EOr()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->DOZ:Landroid/view/View;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/cq$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/cq$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/cq;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/cq$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/cq$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/cq;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MDL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/cq;->stp()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/WK;->cq()V

    return-void
.end method

.method public Rgg()V
    .locals 0

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->EHY:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/cq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/cq;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/cq;->EOr()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MDL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->gtt:Lcom/bytedance/sdk/openadsdk/component/stp/WK;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/stp/WK;)Lcom/bytedance/sdk/openadsdk/component/WK/WK;

    move-result-object v2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/cq$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/cq$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/cq;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->MG:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->qRR()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->QfK:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->QfK:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public WK(FF)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->cN:F

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kht:F

    return-void
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->SuC:Landroid/widget/ImageView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void
.end method

.method public WK(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public WK(Landroid/view/ViewGroup;)V
    .locals 8

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/DOZ/dr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/dr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->ZNG()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/DOZ/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->QfK:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getBackImage()Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->qRR:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getVideoContainer()Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->stp:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getImageView()Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->SuC:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getClickButton()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->zJ:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getAdLogo()Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->EHY:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getAdIconView()Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->KC:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/EHY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->MB:Lcom/bytedance/sdk/openadsdk/core/widget/EHY;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getOverlayLayout()Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->dL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DS()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getIconOnlyView()Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->ZNG:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getTitle()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->NP:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getContent()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Eg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/cq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/cq;

    move-result-object v2

    const/16 v1, 0xe

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/cq;->WK(ILcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MDL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->jb:Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->cN:F

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kht:F

    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->cq:Z

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/DOZ/stp;->WK(Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;FFZ)V

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getTopDisLike()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->DOZ:Landroid/view/View;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getTopSkip()Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/DOZ/cq;->getTopCountDown()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->epp:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    instance-of v0, v3, Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/cq;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;->setRenderListener(Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg$WK;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Rgg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto/16 :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;->Kn()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->SuC:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;->Kn()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;->cq()[B

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/zJ;->WK([BI)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->SuC:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->SuC:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public WK(Landroid/widget/FrameLayout;)Z
    .locals 3

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->WK:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->MG:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->MG:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    return v0
.end method

.method public be()Lcom/bytedance/sdk/openadsdk/component/stp/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->MG:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    return-object v0
.end method

.method public cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/cq;->MG:Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->epp()V

    :cond_0
    return-void
.end method

.method public dr()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
