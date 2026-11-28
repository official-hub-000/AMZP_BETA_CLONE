.class public Lcom/bytedance/sdk/component/adexpress/EOr/NP;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/EOr/NP$WK;,
        Lcom/bytedance/sdk/component/adexpress/EOr/NP$Kn;
    }
.end annotation


# instance fields
.field public DL:I

.field public DOZ:I

.field public EOr:Landroid/widget/TextView;

.field public Kn:Landroid/widget/TextView;

.field public Rgg:Landroid/widget/TextView;

.field public WK:Landroid/widget/TextView;

.field public be:Lcom/bytedance/sdk/component/adexpress/EOr/NP$WK;

.field public cq:Landroid/widget/ImageView;

.field public dr:Lcom/bytedance/sdk/component/utils/MG;

.field public epp:I

.field public gtt:Lorg/json/JSONObject;

.field public stp:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->DOZ:I

    iput p4, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->DL:I

    iput p5, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->epp:I

    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->gtt:Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->WK(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/EOr/NP;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->cq:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public WK()V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/NP;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public WK(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7d06ffe7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->stp:Landroid/widget/LinearLayout;

    const v0, 0x7d06ffe5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->cq:Landroid/widget/ImageView;

    const v0, 0x7d06ffe4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->WK:Landroid/widget/TextView;

    const v0, 0x7d06ffe6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->Kn:Landroid/widget/TextView;

    const v0, 0x7d06ffe3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->Rgg:Landroid/widget/TextView;

    const v0, 0x7d06ffe8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->EOr:Landroid/widget/TextView;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v0, "#57000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->stp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public getShakeLayout()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->stp:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->dr:Lcom/bytedance/sdk/component/utils/MG;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/component/utils/MG;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/utils/MG;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->dr:Lcom/bytedance/sdk/component/utils/MG;

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/NP$2;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/NP;)V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/EOr/NP$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->be:Lcom/bytedance/sdk/component/adexpress/EOr/NP$WK;

    return-void
.end method

.method public setShakeText(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->Rgg:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->EOr:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->Rgg:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
