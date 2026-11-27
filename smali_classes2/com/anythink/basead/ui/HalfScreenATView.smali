.class public Lcom/anythink/basead/ui/HalfScreenATView;
.super Lcom/anythink/basead/ui/BaseScreenATView;


# static fields
.field public static final TAG:Ljava/lang/String; = "HalfScreenATView"


# instance fields
.field protected ae:Landroid/view/View;

.field protected af:Lcom/anythink/basead/ui/f/b;

.field protected final ag:I

.field protected final ah:I

.field protected final ai:I

.field protected aj:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/BaseScreenATView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/anythink/basead/ui/HalfScreenATView;->ag:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/anythink/basead/ui/HalfScreenATView;->ah:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/anythink/basead/ui/HalfScreenATView;->ai:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/anythink/basead/ui/BaseScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/anythink/basead/ui/HalfScreenATView;->ag:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/anythink/basead/ui/HalfScreenATView;->ah:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/anythink/basead/ui/HalfScreenATView;->ai:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p4, "myoffer_half_screen_view_id"

    const-string p5, "id"

    invoke-static {p1, p4, p5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    if-eqz p2, :cond_0

    new-instance p1, Lcom/anythink/basead/ui/f/b;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-direct {p1, p3, p2}, Lcom/anythink/basead/ui/f/b;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/HalfScreenATView;->af:Lcom/anythink/basead/ui/f/b;

    :cond_0
    return-void
.end method

.method private W()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->aa:I

    iget p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ab:I

    if-gt v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private X()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-static {p0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->A()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/HalfScreenATView;->U()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object v0

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/PanelView;->setLayoutType(I)V

    iget v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/HalfScreenATView;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->I()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->S()Lcom/anythink/basead/ui/PanelView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public E()V
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->F()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->c(I)V

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public M()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->m()Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public U()I
    .locals 1

    iget p0, p0, Lcom/anythink/basead/ui/HalfScreenATView;->aj:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x7

    return p0
.end method

.method public V()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, v0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v7, v0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v7}, Lcom/anythink/basead/ui/component/a;->m()Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/anythink/core/common/q/i;->b(Landroid/content/Context;)I

    move-result v9

    if-gtz v9, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-static {v9, v10}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v9

    :cond_1
    iget v10, v0, Lcom/anythink/basead/ui/HalfScreenATView;->aj:I

    const-string v12, "id"

    const v13, 0x3f842108

    const v14, 0x3f8ccccd    # 1.1f

    const/4 v15, 0x1

    const v16, 0x3f124925

    const/4 v11, 0x2

    if-ne v10, v15, :cond_5

    iget v10, v0, Lcom/anythink/basead/ui/BaseScreenATView;->b:I

    const/high16 v15, 0x42f00000    # 120.0f

    if-ne v10, v11, :cond_3

    iget v3, v0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    sub-int/2addr v3, v5

    sub-int/2addr v3, v6

    int-to-float v4, v3

    const/high16 v6, 0x3fe00000    # 1.75f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v15}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v6

    if-ge v5, v9, :cond_2

    int-to-float v5, v9

    mul-float/2addr v5, v14

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_2
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v5, v0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    invoke-direct {v0}, Lcom/anythink/basead/ui/HalfScreenATView;->W()Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    sub-int/2addr v5, v3

    sub-int v4, v5, v4

    int-to-float v3, v4

    div-float v3, v3, v16

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x43700000    # 240.0f

    invoke-static {v5, v6}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v6

    goto :goto_1

    :cond_4
    iget v5, v0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    sub-int/2addr v5, v3

    sub-int v4, v5, v4

    int-to-float v3, v4

    div-float/2addr v3, v13

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v15}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v6

    :goto_1
    iput v4, v0, Lcom/anythink/basead/ui/BaseScreenATView;->B:I

    iput v3, v0, Lcom/anythink/basead/ui/BaseScreenATView;->C:I

    :goto_2
    move v5, v4

    goto/16 :goto_4

    :cond_5
    const/16 v17, 0x0

    move/from16 v18, v13

    const-string v13, "myoffer_panel_view_blank"

    if-ne v10, v11, :cond_b

    iget v10, v0, Lcom/anythink/basead/ui/BaseScreenATView;->b:I

    if-ne v10, v15, :cond_8

    iget-object v5, v0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v13, v12}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    move/from16 v17, v5

    :cond_6
    iget v5, v0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    sub-int/2addr v5, v3

    sub-int v4, v5, v4

    int-to-float v3, v4

    div-float v5, v3, v16

    float-to-int v5, v5

    iget v6, v0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v9, v10}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v9

    mul-int/2addr v9, v11

    add-int/2addr v9, v5

    if-ge v6, v9, :cond_7

    const v6, 0x3fe8ba2f

    div-float/2addr v3, v6

    float-to-int v6, v3

    iput v4, v0, Lcom/anythink/basead/ui/BaseScreenATView;->B:I

    sub-int v3, v5, v6

    add-int v3, v3, v17

    iput v3, v0, Lcom/anythink/basead/ui/BaseScreenATView;->C:I

    :goto_3
    move v3, v5

    goto :goto_2

    :cond_7
    iput v4, v0, Lcom/anythink/basead/ui/BaseScreenATView;->B:I

    int-to-float v3, v4

    const v6, 0x3f4ccccd    # 0.8f

    div-float/2addr v3, v6

    float-to-int v3, v3

    iput v3, v0, Lcom/anythink/basead/ui/BaseScreenATView;->C:I

    sub-int v3, v5, v3

    add-int v6, v3, v17

    goto :goto_3

    :cond_8
    if-ge v5, v9, :cond_9

    int-to-float v3, v9

    mul-float/2addr v3, v14

    float-to-int v5, v3

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_9
    iget v3, v0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    sub-int/2addr v3, v5

    sub-int/2addr v3, v6

    int-to-float v4, v3

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v6, v0, Lcom/anythink/basead/ui/HalfScreenATView;->af:Lcom/anythink/basead/ui/f/b;

    if-eqz v6, :cond_a

    iget v6, v0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x42e80000    # 116.0f

    invoke-static {v9, v10}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v9

    mul-int/2addr v9, v11

    sub-int/2addr v6, v9

    if-ge v6, v4, :cond_a

    int-to-float v3, v6

    div-float/2addr v3, v5

    float-to-int v3, v3

    move v4, v6

    :cond_a
    iput v3, v0, Lcom/anythink/basead/ui/BaseScreenATView;->C:I

    int-to-float v5, v3

    const v6, 0x3f0f5c29    # 0.56f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v0, Lcom/anythink/basead/ui/BaseScreenATView;->B:I

    sub-int v5, v4, v5

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v6, v0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v6, v3

    goto :goto_4

    :cond_b
    iget-object v10, v0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    move/from16 v16, v14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v13, v12}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    iget v10, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    move/from16 v17, v10

    :cond_c
    iget v10, v0, Lcom/anythink/basead/ui/BaseScreenATView;->b:I

    const/high16 v13, 0x40000000    # 2.0f

    if-ne v10, v15, :cond_d

    iget v5, v0, Lcom/anythink/basead/ui/BaseScreenATView;->c:I

    sub-int/2addr v5, v3

    sub-int v4, v5, v4

    int-to-float v3, v4

    div-float v3, v3, v18

    float-to-int v3, v3

    iput v4, v0, Lcom/anythink/basead/ui/BaseScreenATView;->B:I

    int-to-float v5, v4

    div-float/2addr v5, v13

    float-to-int v5, v5

    iput v5, v0, Lcom/anythink/basead/ui/BaseScreenATView;->C:I

    sub-int v5, v3, v5

    add-int v6, v5, v17

    goto/16 :goto_2

    :cond_d
    if-ge v5, v9, :cond_e

    int-to-float v3, v9

    mul-float v3, v3, v16

    float-to-int v5, v3

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_e
    iget v3, v0, Lcom/anythink/basead/ui/BaseScreenATView;->A:I

    sub-int/2addr v3, v5

    sub-int/2addr v3, v6

    int-to-float v4, v3

    mul-float v4, v4, v18

    float-to-int v4, v4

    iput v4, v0, Lcom/anythink/basead/ui/BaseScreenATView;->B:I

    int-to-float v5, v4

    div-float/2addr v5, v13

    float-to-int v5, v5

    iput v5, v0, Lcom/anythink/basead/ui/BaseScreenATView;->C:I

    sub-int v5, v3, v5

    add-int v6, v5, v17

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v5, v0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :goto_4
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v3, v0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v8, :cond_f

    if-eqz v7, :cond_f

    iget v2, v0, Lcom/anythink/basead/ui/BaseScreenATView;->B:I

    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v2, v0, Lcom/anythink/basead/ui/BaseScreenATView;->C:I

    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v2, v0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v0, Lcom/anythink/basead/ui/HalfScreenATView;->aj:I

    if-ne v1, v11, :cond_10

    iget v1, v0, Lcom/anythink/basead/ui/BaseScreenATView;->b:I

    if-eq v1, v11, :cond_11

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_guide2click_container"

    invoke-static {v1, v2, v12}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_11

    if-eqz v8, :cond_11

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    return-void
.end method

.method public a()V
    .locals 4

    iget v0, p0, Lcom/anythink/basead/ui/HalfScreenATView;->aj:I

    const/4 v1, 0x1

    const-string v2, "layout"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "myoffer_half_screen_horizontal"

    invoke-static {v1, v3, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/HalfScreenATView;->ae:Landroid/view/View;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "myoffer_half_screen_vertical"

    invoke-static {v1, v3, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/HalfScreenATView;->ae:Landroid/view/View;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "myoffer_half_screen_empty_info"

    invoke-static {v1, v3, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/HalfScreenATView;->ae:Landroid/view/View;

    return-void
.end method

.method public b()V
    .locals 2

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->b()V

    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/HalfScreenATView;->V()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/ui/HalfScreenATView;->af:Lcom/anythink/basead/ui/f/b;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/f/b;->a(I)Lcom/anythink/basead/ui/f/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/HalfScreenATView$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/HalfScreenATView$1;-><init>(Lcom/anythink/basead/ui/HalfScreenATView;)V

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/f/b;->a(Lcom/anythink/basead/ui/d/a;)Lcom/anythink/basead/ui/f/b;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/anythink/basead/ui/HalfScreenATView;->ae:Landroid/view/View;

    invoke-virtual {v0, v1, p0}, Lcom/anythink/basead/ui/f/b;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public b(I)Z
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->H()I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 1

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->e()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-static {v0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/anythink/basead/ui/HalfScreenATView;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lcom/anythink/basead/ui/HalfScreenATView;->aj:I

    return-void

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/anythink/basead/ui/HalfScreenATView;->aj:I

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/basead/ui/HalfScreenATView;->aj:I

    return-void
.end method

.method public q()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 6

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->L:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseScreenATView;->M:Lcom/anythink/basead/ui/PanelView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v2, 0x2

    mul-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x3

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATView;->x:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v3}, Lcom/anythink/basead/ui/component/a;->m()Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    mul-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/anythink/basead/ui/BaseScreenATView;->N:Lcom/anythink/basead/ui/BaseEndCardView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    mul-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x3

    :cond_1
    :goto_0
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v4, p0, Lcom/anythink/basead/ui/HalfScreenATView;->aj:I

    const/4 v5, 0x0

    if-ne v4, v2, :cond_2

    iget p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->b:I

    if-ne p0, v2, :cond_2

    iget p0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    goto :goto_1

    :cond_2
    move p0, v5

    :goto_1
    invoke-virtual {v3, v5, v0, p0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v3

    :cond_3
    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->q()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final r()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final u()I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->F:I

    return p0
.end method

.method public y()V
    .locals 2

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->y()V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->I()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->T()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->U()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->T()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->aa:I

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->U()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/BaseScreenATView;->ab:I

    :cond_0
    return-void
.end method
