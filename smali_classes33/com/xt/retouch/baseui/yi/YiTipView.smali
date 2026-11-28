.class public final Lcom/xt/retouch/baseui/yi/YiTipView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/yi/YiTipView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/yi/YiTipView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/yi/YiTipView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15d2

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->a:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f09214e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->a:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f092061

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->a:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f092165

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f091e98

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f092007

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->f:Landroid/view/View;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/baseui/yi/YiConfig;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->b:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->c:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->d:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->e:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->f:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_0
    :goto_4
    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->i:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->i:Z

    iget-object v2, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->b:Landroid/view/View;

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x53

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->b:Landroid/view/View;

    if-nez v0, :cond_b

    :goto_5
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->c:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->d:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_7
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->e:Landroid/view/View;

    if-nez v0, :cond_8

    :goto_8
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->f:Landroid/view/View;

    if-nez v0, :cond_c

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_d
    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->b:Landroid/view/View;

    if-nez v0, :cond_11

    :goto_9
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->c:Landroid/view/View;

    if-nez v0, :cond_10

    :goto_a
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->d:Landroid/view/View;

    if-nez v0, :cond_f

    :goto_b
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->e:Landroid/view/View;

    if-nez v0, :cond_e

    :goto_c
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->f:Landroid/view/View;

    if-nez v0, :cond_12

    goto :goto_4

    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_13
    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->b:Landroid/view/View;

    if-nez v0, :cond_18

    :goto_d
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->c:Landroid/view/View;

    if-nez v0, :cond_17

    :goto_e
    iget-object v3, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->d:Landroid/view/View;

    if-nez v3, :cond_15

    :goto_f
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->e:Landroid/view/View;

    if-nez v0, :cond_14

    :goto_10
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->f:Landroid/view/View;

    if-nez v0, :cond_19

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_15
    if-eqz p2, :cond_16

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_16
    const/16 v0, 0x8

    goto :goto_11

    :cond_17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_1a
    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->b:Landroid/view/View;

    if-nez v0, :cond_20

    :goto_12
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->c:Landroid/view/View;

    if-nez v0, :cond_1f

    :goto_13
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->d:Landroid/view/View;

    if-nez v0, :cond_1e

    :goto_14
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->e:Landroid/view/View;

    if-nez v0, :cond_1d

    :goto_15
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->f:Landroid/view/View;

    if-nez v0, :cond_1b

    :goto_16
    iget-object v2, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->k:Ljava/lang/String;

    const-string v0, "transparent_bg"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->f:Landroid/view/View;

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f06074c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_1b
    if-eqz p2, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    :cond_1d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_21
    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->b:Landroid/view/View;

    if-nez v0, :cond_25

    :goto_17
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->c:Landroid/view/View;

    if-nez v0, :cond_24

    :goto_18
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->d:Landroid/view/View;

    if-nez v0, :cond_23

    :goto_19
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->e:Landroid/view/View;

    if-nez v0, :cond_22

    :goto_1a
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->f:Landroid/view/View;

    if-nez v0, :cond_26

    goto/16 :goto_4

    :cond_22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1a

    :cond_23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_19

    :cond_24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_18

    :cond_25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :cond_26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_27
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->b:Landroid/view/View;

    if-nez v0, :cond_2b

    :goto_1b
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->c:Landroid/view/View;

    if-nez v0, :cond_2a

    :goto_1c
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->d:Landroid/view/View;

    if-nez v0, :cond_29

    :goto_1d
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->e:Landroid/view/View;

    if-nez v0, :cond_28

    :goto_1e
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->f:Landroid/view/View;

    if-nez v0, :cond_2c

    goto/16 :goto_4

    :cond_28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1e

    :cond_29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    :cond_2a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1c

    :cond_2b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1b

    :cond_2c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getAiImageView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->e:Landroid/view/View;

    return-object v0
.end method

.method public final getFreeNowView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->f:Landroid/view/View;

    return-object v0
.end method

.method public final getNewView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->c:Landroid/view/View;

    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->a:Landroid/view/View;

    return-object v0
.end method

.method public final getTryView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->b:Landroid/view/View;

    return-object v0
.end method

.method public final getVipView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->d:Landroid/view/View;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method

.method public final setAiImageView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->e:Landroid/view/View;

    return-void
.end method

.method public final setFreeNowView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->f:Landroid/view/View;

    return-void
.end method

.method public final setNewView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->c:Landroid/view/View;

    return-void
.end method

.method public final setRoot(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->a:Landroid/view/View;

    return-void
.end method

.method public final setTryView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->b:Landroid/view/View;

    return-void
.end method

.method public final setVipView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/yi/YiTipView;->d:Landroid/view/View;

    return-void
.end method
