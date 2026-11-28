.class public Lcom/bytedance/adsdk/Kn/cq/cq/cq;
.super Lcom/bytedance/adsdk/Kn/cq/cq/dr;


# instance fields
.field public final DL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final DOZ:Landroid/widget/LinearLayout$LayoutParams;

.field public final epp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public gtt:Ljava/lang/String;

.field public stp:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/cq/cq/dr;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->DOZ:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->DL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->epp:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->cq()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/DL$WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/DL$WK;->be:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->Kn(Ljava/lang/String;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x50

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->gtt()Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/DL$WK;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-direct {p0, v3, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->WK(Landroid/widget/TextView;Lcom/bytedance/adsdk/Kn/DL$WK;Ljava/lang/String;)V

    iget v0, v1, Lcom/bytedance/adsdk/Kn/DL$WK;->EOr:I

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->DOZ:Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v1, v0

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->DOZ:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->WK()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->Kn()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->WK(Landroid/view/View;II)V

    :cond_3
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_adsdk_Kn_cq_cq_cq_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private Kn(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x11

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public static WK(Landroid/view/View;II)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, p1, p2}, Landroid/view/View;->layout(IIII)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private WK(Landroid/widget/TextView;Lcom/bytedance/adsdk/Kn/DL$WK;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p2, Lcom/bytedance/adsdk/Kn/DL$WK;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/bytedance/adsdk/Kn/DL$WK;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p2, Lcom/bytedance/adsdk/Kn/DL$WK;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/adsdk/Kn/DL$WK;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, p2, Lcom/bytedance/adsdk/Kn/DL$WK;->Rgg:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void

    :cond_2
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static com_bytedance_adsdk_Kn_cq_cq_cq_android_widget_LinearLayout_draw(Landroid/widget/LinearLayout;Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/graphics/Canvas;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "android/widget/LinearLayout"

    const-string v15, "draw"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/widget/LinearLayout"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/widget/LinearLayout"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method private cq(F)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->cq()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x50

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->INVOKEVIRTUAL_com_bytedance_adsdk_Kn_cq_cq_cq_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->gtt()Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->epp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/DL$WK;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->epp:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->WK(Landroid/widget/TextView;Lcom/bytedance/adsdk/Kn/DL$WK;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->INVOKEVIRTUAL_com_bytedance_adsdk_Kn_cq_cq_cq_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/DL$WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->epp:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    iget v0, v1, Lcom/bytedance/adsdk/Kn/DL$WK;->EOr:I

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->DOZ:Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v1, v0

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->DOZ:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->WK()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->Kn()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->WK(Landroid/view/View;II)V

    :cond_6
    return-void
.end method

.method private gtt()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn:Lcom/bytedance/adsdk/Kn/DOZ;

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->MG()Lcom/bytedance/adsdk/Kn/Eg;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->dr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->gtt:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->be:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->cq()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->gtt:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/Kn/Eg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-object v7, v1

    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->DL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/DL$WK;

    iget v3, v0, Lcom/bytedance/adsdk/Kn/DL$WK;->WK:I

    iget v2, v0, Lcom/bytedance/adsdk/Kn/DL$WK;->Kn:I

    if-gez v3, :cond_5

    add-int/2addr v3, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_5
    if-gez v2, :cond_6

    add-int/2addr v2, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_6
    add-int v0, v3, v2

    if-le v0, v6, :cond_7

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->DL:Ljava/util/List;

    const-string v0, ""

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    if-nez v3, :cond_8

    if-nez v2, :cond_8

    move v2, v6

    :cond_8
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->DL:Ljava/util/List;

    add-int/2addr v2, v3

    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->DL:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(I)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EOr()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->cq(F)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->stp:Landroid/widget/LinearLayout;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFYrOfkSAtOPkkIYY9cZaE+w=="

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->com_bytedance_adsdk_Kn_cq_cq_cq_android_widget_LinearLayout_draw(Landroid/widget/LinearLayout;Landroid/graphics/Canvas;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/dr;->Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->gtt:Ljava/lang/String;

    return-void
.end method
