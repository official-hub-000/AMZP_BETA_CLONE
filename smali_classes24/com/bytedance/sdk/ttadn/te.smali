.class public Lcom/bytedance/sdk/ttadn/te;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/te$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/te$b;

.field public b:Z

.field public c:Z

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Landroid/view/View$OnTouchListener;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/te$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/te;->b:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/te;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/te;->h:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/te;->i:Z

    new-instance v0, Lcom/bytedance/sdk/ttadn/te$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/te$a;-><init>(Lcom/bytedance/sdk/ttadn/te;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/te;->j:Landroid/view/View$OnTouchListener;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/te;->a:Lcom/bytedance/sdk/ttadn/te$b;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/te;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/te;->d:F

    return p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/te;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/te;->f:I

    return p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/te;)Lcom/bytedance/sdk/ttadn/te$b;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/te;->a:Lcom/bytedance/sdk/ttadn/te$b;

    return-object p0
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->getScreenHeight(Landroid/content/Context;)I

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
    const/4 v7, 0x1

    :cond_1
    return v7
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/te;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/te;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/te;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/te;->i:Z

    return p1
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/te;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/te;->e:F

    return p1
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/te;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/te;->g:I

    return p1
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/te;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/te;->b:Z

    return p0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/te;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/te;->k:Z

    return p1
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/te;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/te;->i:Z

    return p0
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/te;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/te;->h:Z

    return p1
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/te;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/te;->c:Z

    return p0
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/te;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/te;->k:Z

    return p0
.end method

.method public static synthetic f(Lcom/bytedance/sdk/ttadn/te;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/ttadn/te;->d:F

    return p0
.end method

.method public static synthetic g(Lcom/bytedance/sdk/ttadn/te;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/ttadn/te;->e:F

    return p0
.end method

.method public static synthetic h(Lcom/bytedance/sdk/ttadn/te;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/ttadn/te;->f:I

    return p0
.end method

.method public static synthetic i(Lcom/bytedance/sdk/ttadn/te;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/ttadn/te;->g:I

    return p0
.end method

.method public static synthetic j(Lcom/bytedance/sdk/ttadn/te;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/te;->h:Z

    return p0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/te;->j:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/te;->c:Z

    return-void
.end method
