.class public Lcom/bytedance/sdk/openadsdk/core/widget/qRR;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;
    }
.end annotation


# instance fields
.field public final DL:Landroid/view/View$OnTouchListener;

.field public DOZ:Z

.field public EOr:I

.field public final Kn:Z

.field public Rgg:F

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;

.field public be:I

.field public cq:Z

.field public dr:F

.field public epp:Z

.field public stp:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->stp:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->DL:Landroid/view/View$OnTouchListener;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->Rgg:F

    return p1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->be:I

    return p1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->cq:Z

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->stp:Z

    return p1
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->stp:Z

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->dr:F

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->EOr:I

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;)Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;

    return-object p0
.end method

.method private WK(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    int-to-float v1, v1

    const v3, 0x3c23d70a    # 0.01f

    mul-float v0, v1, v3

    cmpg-float v0, v5, v0

    if-lez v0, :cond_0

    const v2, 0x3f7d70a4    # 0.99f

    mul-float/2addr v1, v2

    cmpl-float v0, v5, v1

    if-gez v0, :cond_0

    int-to-float v1, v6

    mul-float/2addr v3, v1

    cmpg-float v0, v4, v3

    if-lez v0, :cond_0

    mul-float/2addr v1, v2

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v7

    :cond_2
    return v7
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->epp:Z

    return p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->EOr:I

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->DOZ:Z

    return p1
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/widget/qRR;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->be:I

    return p0
.end method


# virtual methods
.method public WK(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->DL:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->cq:Z

    return-void
.end method
