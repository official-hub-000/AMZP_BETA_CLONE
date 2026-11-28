.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/l5;
.implements Lcom/bytedance/sdk/ttadn/ef$a;
.implements Lcom/bytedance/sdk/ttadn/v5;
.implements Lcom/bytedance/sdk/ttadn/te$b;
.implements Lcom/bytedance/sdk/ttadn/ye$c;
.implements Lcom/bytedance/sdk/ttadn/le;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/ttadn/l5<",
        "Lcom/bytedance/sdk/ttadn/i8;",
        ">;",
        "Lcom/bytedance/sdk/ttadn/ef$a;",
        "Lcom/bytedance/sdk/ttadn/v5;",
        "Lcom/bytedance/sdk/ttadn/te$b;",
        "Lcom/bytedance/sdk/ttadn/ye$c;",
        "Lcom/bytedance/sdk/ttadn/le;"
    }
.end annotation


# instance fields
.field public A:Lcom/bytedance/sdk/ttadn/ye;

.field public B:Lcom/bytedance/sdk/ttadn/r5;

.field public C:Z

.field public D:Lcom/bytedance/sdk/ttadn/z5;

.field public E:Lcom/bytedance/sdk/ttadn/o5;

.field public F:Lcom/bytedance/sdk/ttadn/u1;

.field public G:Lcom/bytedance/sdk/ttadn/u1;

.field public H:Z

.field public I:Z

.field public J:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;

.field public a:Landroid/view/View;

.field public b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

.field public c:Landroid/view/View;

.field public d:Z

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/view/View;

.field public m:Lcom/bytedance/sdk/ttadn/core/widget/TtlinkCornerIV;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/bytedance/sdk/ttadn/l5$a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/bytedance/sdk/ttadn/i8;

.field public z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZLjava/util/EnumSet;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/o5;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Z",
            "Ljava/util/EnumSet<",
            "Lcom/bytedance/sdk/ttadn/l5$a;",
            ">;",
            "Lcom/bytedance/sdk/ttadn/i8;",
            "Lcom/bytedance/sdk/ttadn/o5;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->C:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->H:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->I:Z

    instance-of v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-virtual {p0, p7}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    iput-boolean p3, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    if-nez p4, :cond_1

    const-class v0, Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p4

    :cond_1
    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x:Ljava/util/EnumSet;

    iput-object p6, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->E:Lcom/bytedance/sdk/ttadn/o5;

    iput-boolean p8, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->I:Z

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->l()V

    return-void
.end method

.method private a(I)I
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->s:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->t:I

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_video_container_maxheight"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_video_container_minheight"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->s:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->t:I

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

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;)Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->J:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;

    return-object p0
.end method

.method private c(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->l:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->o:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    return-void
.end method

.method private g()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$b;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-direct {v3, p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$b;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;Landroid/content/Context;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method private x()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/renderview/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_0
.end method


# virtual methods
.method public a(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, -0x2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-eq p1, v1, :cond_0

    if-lez p1, :cond_1

    :cond_0
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    if-eq p2, v0, :cond_2

    if-eq p2, v1, :cond_2

    if-lez p2, :cond_3

    :cond_2
    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(J)V
    .locals 0

    return-void
.end method

.method public a(JJ)V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/View;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v6, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->E:Lcom/bytedance/sdk/ttadn/o5;

    const-string v1, "NewLiveViewLayout"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o5;->isUseTextureView()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, Lcom/bykv/vk/openvk/component/video/api/renderview/SSRenderTextureView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-direct {v5, v0}, Lcom/bykv/vk/openvk/component/video/api/renderview/SSRenderTextureView;-><init>(Landroid/content/Context;)V

    const-string v0, "use TextureView......"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    instance-of v0, p2, Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    move-object v4, p2

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c:Landroid/view/View;

    :cond_1
    invoke-static {v5, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iput-object v5, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    const-string v0, "gab_video_play"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    const-string v0, "gab_video_loading_retry_layout"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f:Landroid/view/View;

    const-string v0, "gab_video_loading_progress"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->g:Landroid/view/View;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->I:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-string v0, "gab_video_loading_cover_image"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->h:Landroid/widget/ImageView;

    const-string v0, "gab_video_ad_cover"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->i:Landroid/view/View;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->I:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NativeVideoLayout**findViews use time :"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "useTime"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v5, Lcom/bykv/vk/openvk/component/video/api/renderview/SSRenderSurfaceView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-direct {v5, v0}, Lcom/bykv/vk/openvk/component/video/api/renderview/SSRenderSurfaceView;-><init>(Landroid/content/Context;)V

    const-string v0, "use SurfaceView......"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public a(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->i:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->j:Landroid/view/View;

    const-string v0, "gab_video_ad_finish_cover_image"

    invoke-static {p2, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->k:Landroid/widget/ImageView;

    const-string v0, "gab_video_ad_cover_center_layout"

    invoke-static {p2, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->l:Landroid/view/View;

    const-string v0, "gab_video_ad_logo_image"

    invoke-static {p2, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/core/widget/TtlinkCornerIV;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->m:Lcom/bytedance/sdk/ttadn/core/widget/TtlinkCornerIV;

    const-string v0, "gab_video_ad_button"

    invoke-static {p2, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public a(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->G:Lcom/bytedance/sdk/ttadn/u1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->J:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/ref/WeakReference;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/i8;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation

    move-object v6, p1

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f(I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(ZZ)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Landroid/view/View;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mc;->a()Lcom/bytedance/sdk/ttadn/mc;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->k:Landroid/widget/ImageView;

    const/16 v7, 0x190

    move v8, v7

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/ttadn/mc;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bytedance/sdk/ttadn/i8;II)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->N()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->l:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/ttadn/i8;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->H:Z

    if-nez v0, :cond_6

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->c(I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->l:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/k5;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/ttadn/r5;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/ttadn/r5;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->m()V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->C:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/u1;->b(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->G:Lcom/bytedance/sdk/ttadn/u1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/u1;->b(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/u1;->b(Z)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->G:Lcom/bytedance/sdk/ttadn/u1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/u1;->b(Z)V

    goto :goto_0
.end method

.method public a(ZZ)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    return-void
.end method

.method public a(ZZZ)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->A:Lcom/bytedance/sdk/ttadn/ye;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ye;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(ILcom/bytedance/sdk/ttadn/re;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->A:Lcom/bytedance/sdk/ttadn/ye;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/ye;->a(ILcom/bytedance/sdk/ttadn/re;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public b()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(ZZ)V

    return-void
.end method

.method public b(II)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    :cond_0
    if-gtz p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->q:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->p()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/sdk/ttadn/l5$a;->d:Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iput p2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->r:I

    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->q:I

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->r:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(II)V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->r:I

    goto :goto_0
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->d:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x()V

    return-void
.end method

.method public b(ZZ)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_play_movebar_textpage"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    const-string v0, "tt_stop_movebar_textpage"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public b(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->hiddenViewAnimator(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->hiddenViewAnimator(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->hiddenViewAnimator(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public c(II)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->s:I

    iput p2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->t:I

    return-void
.end method

.method public c(Landroid/view/ViewGroup;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f(I)V

    return-void
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method

.method public d(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSeekProgress-percent="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Progress"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public e(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/component/video/api/renderview/a;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x()V

    return-void
.end method

.method public f()V
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a(ZZ)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->i()V

    return-void
.end method

.method public f(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->w:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x()V

    return-void
.end method

.method public getMediaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    return-object v0
.end method

.method public h()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/sdk/ttadn/l5$a;->c:Lcom/bytedance/sdk/ttadn/l5$a;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public i()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->j:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->k:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->l:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->m:Lcom/bytedance/sdk/ttadn/core/widget/TtlinkCornerIV;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public j()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->A:Lcom/bytedance/sdk/ttadn/ye;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ye;->a(Z)V

    :cond_0
    return-void
.end method

.method public k()Lcom/bykv/vk/openvk/component/video/api/renderview/a;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    return-object v0
.end method

.method public l()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->C:Z

    if-eqz v0, :cond_8

    const-string v4, "embeded_ad"

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->M()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->C:Z

    if-eqz v0, :cond_3

    const-string v4, "draw_ad"

    :goto_1
    const/4 v5, 0x6

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->v()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v1, v0, v4}, Lcom/bytedance/sdk/ttadn/ec;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/z5;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->D:Lcom/bytedance/sdk/ttadn/z5;

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->g()V

    new-instance v3, Lcom/bytedance/sdk/ttadn/u1;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-direct {v3, v1, v0, v4, v5}, Lcom/bytedance/sdk/ttadn/u1;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/ttadn/u1;->c(Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/u1;->b(Z)V

    :goto_3
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->E:Lcom/bytedance/sdk/ttadn/o5;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/o5;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/v1;->a(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$a;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/v1$a;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->D:Lcom/bytedance/sdk/ttadn/z5;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/z5;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/u1;->b(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->F:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/u1;->d(Z)V

    goto :goto_3

    :cond_3
    const-string v4, "draw_ad_landingpage"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->P()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "rewarded_video"

    const/4 v5, 0x7

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->N()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "fullscreen_interstitial_ad"

    const/4 v5, 0x5

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v4, "banner_ad"

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_8
    const-string v4, "embeded_ad_landingpage"

    goto/16 :goto_0
.end method

.method public m()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->A:Lcom/bytedance/sdk/ttadn/ye;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, Lcom/bytedance/sdk/ttadn/ye;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/ye;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->A:Lcom/bytedance/sdk/ttadn/ye;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/ye;->a(Landroid/content/Context;Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->A:Lcom/bytedance/sdk/ttadn/ye;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/sdk/ttadn/ye;->a(Lcom/bytedance/sdk/ttadn/r5;Lcom/bytedance/sdk/ttadn/ye$c;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "mVideoTrafficTipLayout use time :"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "useTime"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/api/renderview/a;->a(Lcom/bytedance/sdk/ttadn/v5;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$c;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$c;-><init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public o()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    if-nez v0, :cond_0

    const-string v1, "NewLiveViewLayout"

    const-string v0, "callback is null"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->v:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/k5;->b(Lcom/bytedance/sdk/ttadn/l5;Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->v:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/k5;->a(Lcom/bytedance/sdk/ttadn/l5;Landroid/graphics/SurfaceTexture;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->u:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->v:Z

    return v0
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/renderview/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->x()V

    return-void
.end method

.method public s()V
    .locals 3

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    invoke-interface {v0, v2}, Lcom/bykv/vk/openvk/component/video/api/renderview/a;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->j:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->k:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->l:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->m:Lcom/bytedance/sdk/ttadn/core/widget/TtlinkCornerIV;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->A:Lcom/bytedance/sdk/ttadn/ye;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ye;->a(Z)V

    :cond_2
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/renderview/a;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/sdk/ttadn/k5;->a(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/SurfaceHolder;III)V

    :cond_1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/renderview/a;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->v:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/k5;->a(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/SurfaceHolder;)V

    :cond_1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->b:Lcom/bykv/vk/openvk/component/video/api/renderview/a;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/renderview/a;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->v:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/k5;->b(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/SurfaceHolder;)V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->showViewAnimator(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->showViewAnimator(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->showViewAnimator(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mc;->a()Lcom/bytedance/sdk/ttadn/mc;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->h:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->y:Lcom/bytedance/sdk/ttadn/i8;

    const/16 v5, 0x190

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/ttadn/mc;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bytedance/sdk/ttadn/i8;II)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->showViewAnimator(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->showViewAnimator(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->e:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->setViewVisibility(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
