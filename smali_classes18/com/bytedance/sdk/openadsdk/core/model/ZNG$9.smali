.class public Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(ILcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic DL:I

.field public final synthetic DOZ:I

.field public final synthetic EOr:I

.field public final synthetic Kn:F

.field public final synthetic QfK:I

.field public final synthetic Rgg:I

.field public final synthetic SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

.field public final synthetic WK:Landroid/widget/LinearLayout$LayoutParams;

.field public final synthetic be:I

.field public final synthetic cq:F

.field public final synthetic dr:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic epp:I

.field public final synthetic gtt:I

.field public final synthetic stp:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;Landroid/widget/LinearLayout$LayoutParams;FFLandroid/widget/FrameLayout$LayoutParams;IIIIIIIII)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->WK:Landroid/widget/LinearLayout$LayoutParams;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->Kn:F

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->cq:F

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->dr:Landroid/widget/FrameLayout$LayoutParams;

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->Rgg:I

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->EOr:I

    iput p8, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->be:I

    iput p9, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->stp:I

    iput p10, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->DOZ:I

    iput p11, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->DL:I

    iput p12, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->epp:I

    iput p13, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->gtt:I

    iput p14, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->QfK:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->WK:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->Kn:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->cq:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->yMc:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->WK:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v0, 0x42c80000    # 100.0f

    sub-float/2addr v0, v1

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dL:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->WK:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->MG:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->MG:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->yMc:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->yMc:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v1, v0

    const/4 v2, 0x0

    if-gez v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;I)V

    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->dr:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->Rgg:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->EOr:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->be:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->stp:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->DOZ:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->DL:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->epp:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->gtt:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->aME:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->aME:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->dr:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->QfK:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    const-string v0, "tt_ad_zoom_down"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Fy:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Fy:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->QfK:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;I)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    const-string v0, "tt_ad_zoom_up"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->qr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$9;->SuC:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;I)V

    goto/16 :goto_0
.end method
