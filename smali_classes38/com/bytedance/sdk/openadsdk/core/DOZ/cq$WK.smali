.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/dr;
.implements Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/Kn/dr<",
        "Landroid/view/View;",
        ">;",
        "Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;"
    }
.end annotation


# instance fields
.field public final DL:I

.field public DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public EHY:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

.field public final EOr:I

.field public Kn:Lcom/bytedance/sdk/openadsdk/cq/cq;

.field public QfK:I

.field public final Rgg:Landroid/content/Context;

.field public SuC:Lcom/bytedance/sdk/component/adexpress/Kn/be;

.field public WK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final be:I

.field public cq:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field public dr:Ljava/lang/String;

.field public epp:Ljava/lang/String;

.field public gtt:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

.field public stp:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IILjava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->epp:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fullscreen_interstitial_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->epp:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->EOr:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->be:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DL:I

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->QfK:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->EOr()V

    return-void
.end method

.method private EOr()V
    .locals 5

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->stp:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->EOr:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->be:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->EOr:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->be:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->stp:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->stp()Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->stp:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->be()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->stp:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->um:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    :cond_1
    sget-object v2, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->fJ:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->tx:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    :cond_3
    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;)Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    return-object p0
.end method

.method private be()Landroid/view/View;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const v0, 0x800053

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->epp:Ljava/lang/String;

    return-object p0
.end method

.method private stp()Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->WK()Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->Kn()Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->WK()Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->cq(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->epp:Ljava/lang/String;

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$Kn;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    return-object v0
.end method


# virtual methods
.method public Kn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->stp:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public Rgg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->stp:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public WK()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(II)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->SuC:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    if-eqz v1, :cond_0

    const-string v0, "render fail"

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->EHY:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    const/16 v1, 0x6a

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "material null"

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->SuC:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "dsp data is null"

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->Eg()V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->md()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->setMaterialMeta(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->cq:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->EHY:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/KC;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/cq/cq;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/cq/cq;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Kn:Lcom/bytedance/sdk/openadsdk/cq/cq;

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->dr:Ljava/lang/String;

    return-void
.end method

.method public cq()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public dr()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->stp:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Kn:Lcom/bytedance/sdk/openadsdk/cq/cq;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->cq:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->SuC:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->WK()Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->gtt:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public e_()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->SuC:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->EOr:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(D)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->Rgg:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->be:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Kn(D)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->SuC:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;->stp:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    :cond_0
    return-void
.end method
