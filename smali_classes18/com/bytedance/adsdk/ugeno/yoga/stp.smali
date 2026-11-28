.class public Lcom/bytedance/adsdk/ugeno/yoga/stp;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/Kn/Kn;
.implements Lcom/bytedance/adsdk/ugeno/WK/Rgg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/yoga/stp$Kn;,
        Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;
    }
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

.field public final WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/bytedance/adsdk/ugeno/yoga/gtt;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Lcom/bytedance/adsdk/ugeno/dr;

.field public dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/QfK;->WK()Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK:Ljava/util/Map;

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/stp$Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp$Kn;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/DOZ;)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;

    invoke-static {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;Lcom/bytedance/adsdk/ugeno/yoga/gtt;Landroid/view/View;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->access$005(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeAllViewsInLayout(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->access$006(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->access$000(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/view/ViewGroup;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->access$001(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->access$002(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeViews(Landroid/view/ViewGroup;II)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->access$003(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeViewsInLayout(Landroid/view/ViewGroup;II)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->access$004(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method private Kn(Lcom/bytedance/adsdk/ugeno/yoga/gtt;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->be(F)V

    return-void

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->dr()V

    return-void

    :cond_1
    int-to-float v0, p2

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->EOr(F)V

    return-void
.end method

.method private WK(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v3, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    int-to-float v0, v5

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->EOr(F)V

    :cond_0
    if-ne v4, v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    int-to-float v0, v6

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->dr(F)V

    :cond_1
    const/high16 v2, -0x80000000

    if-ne v3, v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    int-to-float v0, v5

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->epp(F)V

    :cond_2
    if-ne v4, v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    int-to-float v0, v6

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->DL(F)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(FF)V

    return-void
.end method

.method private WK(Landroid/view/View;Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn()Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(I)Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn(I)Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(FF)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn()Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn()Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;)V

    return-void

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, v0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(FF)V

    return-void
.end method

.method private WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;FF)V
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->DOZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    if-eq v5, p0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Rgg()F

    move-result v0

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->EOr()F

    move-result v0

    add-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->be()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->stp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(I)Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;FF)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v5, Lcom/bytedance/adsdk/ugeno/yoga/stp;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(I)Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Rgg()F

    move-result v1

    add-float/2addr v1, p2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->EOr()F

    move-result v0

    add-float/2addr v0, p3

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;FF)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method private WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Rgg(F)V

    return-void

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->cq()V

    return-void

    :cond_1
    int-to-float v0, p2

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->dr(F)V

    return-void
.end method

.method public static WK(Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;Lcom/bytedance/adsdk/ugeno/yoga/gtt;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/dr;->cq:Lcom/bytedance/adsdk/ugeno/yoga/dr;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/dr;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->WK:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->cq:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->dr:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v0, 0x4

    if-ne v5, v0, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/Kn;->WK(I)Lcom/bytedance/adsdk/ugeno/yoga/Kn;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->cq(Lcom/bytedance/adsdk/ugeno/yoga/Kn;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/Kn;->WK(I)Lcom/bytedance/adsdk/ugeno/yoga/Kn;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/Kn;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x9

    if-ne v5, v0, :cond_5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/Kn;->WK(I)Lcom/bytedance/adsdk/ugeno/yoga/Kn;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn(Lcom/bytedance/adsdk/ugeno/yoga/Kn;)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x19

    if-ne v5, v0, :cond_6

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->gtt(F)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    if-ne v5, v0, :cond_7

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->cq(F)V

    goto :goto_1

    :cond_7
    if-ne v5, v2, :cond_8

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->WK(I)Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/EOr;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x6

    if-ne v5, v0, :cond_9

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(F)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x7

    if-ne v5, v0, :cond_a

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn(F)V

    goto :goto_1

    :cond_a
    const/16 v0, 0x10

    const/high16 v4, 0x42c80000    # 100.0f

    const/high16 v7, -0x40000000    # -2.0f

    const/high16 v6, -0x40800000    # -1.0f

    if-ne v5, v0, :cond_d

    cmpl-float v0, v3, v6

    if-nez v0, :cond_b

    invoke-virtual {p1, v4}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->be(F)V

    goto :goto_1

    :cond_b
    cmpl-float v0, v3, v7

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->dr()V

    goto :goto_1

    :cond_c
    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->EOr(F)V

    goto :goto_1

    :cond_d
    const/16 v0, 0x12

    if-ne v5, v0, :cond_e

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->WK:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    goto :goto_1

    :cond_e
    const/4 v0, 0x3

    if-ne v5, v0, :cond_f

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/be;->WK(I)Lcom/bytedance/adsdk/ugeno/yoga/be;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/be;)V

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x11

    if-ne v5, v0, :cond_10

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x14

    if-ne v5, v0, :cond_11

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->cq:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x13

    if-ne v5, v0, :cond_12

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->dr:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x1c

    if-ne v5, v0, :cond_13

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->DOZ(F)V

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x1b

    if-ne v5, v0, :cond_14

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->stp(F)V

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x16

    if-ne v5, v0, :cond_15

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->WK:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x15

    if-ne v5, v0, :cond_16

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x18

    if-ne v5, v0, :cond_17

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->cq:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x17

    if-ne v5, v0, :cond_18

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->dr:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0xb

    if-ne v5, v0, :cond_19

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->WK:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->cq(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0xa

    if-ne v5, v0, :cond_1a

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->cq(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0xd

    if-ne v5, v0, :cond_1b

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->cq:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->cq(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0xc

    if-ne v5, v0, :cond_1c

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/Rgg;->dr:Lcom/bytedance/adsdk/ugeno/yoga/Rgg;

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->cq(Lcom/bytedance/adsdk/ugeno/yoga/Rgg;F)V

    goto/16 :goto_1

    :cond_1c
    const/16 v0, 0xe

    if-ne v5, v0, :cond_1d

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/EHY;->WK(I)Lcom/bytedance/adsdk/ugeno/yoga/EHY;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/EHY;)V

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0xf

    if-ne v5, v0, :cond_20

    cmpl-float v0, v3, v6

    if-nez v0, :cond_1e

    invoke-virtual {p1, v4}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Rgg(F)V

    goto/16 :goto_1

    :cond_1e
    cmpl-float v0, v3, v7

    if-nez v0, :cond_1f

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->cq()V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->dr(F)V

    goto/16 :goto_1

    :cond_20
    const/4 v0, 0x2

    if-ne v5, v0, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/zJ;->WK(I)Lcom/bytedance/adsdk/ugeno/yoga/zJ;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/zJ;)V

    goto/16 :goto_1

    :cond_21
    return-void
.end method

.method public static synthetic access$000(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$001(Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public static synthetic access$002(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$003(Landroid/view/ViewGroup;II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    return-void
.end method

.method public static synthetic access$004(Landroid/view/ViewGroup;II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    return-void
.end method

.method public static synthetic access$005(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static synthetic access$006(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method


# virtual methods
.method public Kn(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn(Lcom/bytedance/adsdk/ugeno/yoga/gtt;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public Kn(Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn(Lcom/bytedance/adsdk/ugeno/yoga/gtt;I)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/gtt;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    return-object v0
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public WK(Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;I)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->cq:Lcom/bytedance/adsdk/ugeno/dr;

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/DOZ;)V

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/WK;

    if-nez v0, :cond_4

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/stp;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->getYogaNode()Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;

    invoke-static {v0, v2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;Lcom/bytedance/adsdk/ugeno/yoga/gtt;Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x900ff00

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    :goto_1
    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/stp$Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp$Kn;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/DOZ;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/QfK;->WK()Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;I)V

    return-void

    :cond_4
    throw v1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;

    return v0
.end method

.method public cq(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr(Landroid/view/View;I)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->cq:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/dr;->Kn(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public dr(Landroid/view/View;I)V
    .locals 5

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    const v3, 0x900ff00

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, -0x1

    if-nez p2, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-virtual {v0, v4}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;)I

    move-result v0

    if-ne v0, v2, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;I)V

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    const/16 v0, 0x8

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-virtual {v0, v4}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;)I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->Kn(I)Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;-><init>(II)V

    return-object v1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getBorderRadius()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK()F

    move-result v0

    return v0
.end method

.method public getRipple()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->getRipple()F

    move-result v0

    return v0
.end method

.method public getRubIn()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->getRubIn()F

    move-result v0

    return v0
.end method

.method public getShine()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->getShine()F

    move-result v0

    return v0
.end method

.method public getStretch()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->getStretch()F

    move-result v0

    return v0
.end method

.method public getYogaNode()Lcom/bytedance/adsdk/ugeno/yoga/gtt;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->cq:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->be()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->cq:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->stp()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->cq:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/dr;->WK(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->cq:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->EOr()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/adsdk/ugeno/yoga/stp;

    if-nez v0, :cond_1

    sub-int v0, p4, p2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v0, p5, p3

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(II)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->cq:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/dr;->WK(IIII)V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/adsdk/ugeno/yoga/stp;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(II)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->cq:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/dr;->WK(II)[I

    move-result-object v2

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->cq:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->Rgg()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->be()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/gtt;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->stp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->cq:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/dr;->Kn(IIII)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public removeAllViews()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeAllViewsInLayout(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Landroid/view/View;Z)V

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Landroid/view/View;Z)V

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Landroid/view/View;Z)V

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public removeViews(II)V
    .locals 3

    move v2, p1

    :goto_0
    add-int v0, p1, p2

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeViews(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 3

    move v2, p1

    :goto_0
    add-int v0, p1, p2

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->WK(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/stp;->INVOKESPECIAL_com_bytedance_adsdk_ugeno_yoga_stp_com_vega_launcher_lancet_RemoveViewLancet_removeViewsInLayout(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK(I)V

    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK(F)V

    return-void
.end method

.method public setRipple(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->Kn(F)V

    :cond_0
    return-void
.end method

.method public setRubIn(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->Rgg(F)V

    :cond_0
    return-void
.end method

.method public setShine(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->cq(F)V

    :cond_0
    return-void
.end method

.method public setStretch(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp;->dr:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->dr(F)V

    :cond_0
    return-void
.end method
