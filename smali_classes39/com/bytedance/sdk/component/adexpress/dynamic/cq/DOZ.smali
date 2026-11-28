.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;


# instance fields
.field public DL:Z

.field public DOZ:I

.field public EOr:Ljava/lang/String;

.field public Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

.field public Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;

.field public WK:Landroid/content/Context;

.field public be:Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;

.field public cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

.field public dr:Landroid/view/View;

.field public epp:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

.field public gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

.field public stp:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->be()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->epp:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

    iput-object p5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->be()V

    return-void
.end method

.method private DOZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->gX()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DOZ()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;)Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->be:Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;

    return-object p0
.end method

.method private WK(Landroid/view/ViewGroup;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "24"

    const/4 v1, 0x0

    const/4 v5, 0x2

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v3, "#80000000"

    packed-switch v4, :pswitch_data_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :pswitch_0
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DOZ:I

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->aME()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->fRO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto :goto_1

    :pswitch_2
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;

    invoke-direct {v0, p0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->aME()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->fRO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->fRO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_2
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_7
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DOZ:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DL:Z

    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;IZ)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto/16 :goto_1

    :pswitch_7
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto/16 :goto_1

    :cond_8
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DOZ:I

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto/16 :goto_1

    :pswitch_9
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;

    invoke-direct {v0, p0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Kn;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    if-eqz v1, :cond_9

    instance-of v0, v1, Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->getShakeLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->getShakeLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    if-eqz v1, :cond_a

    instance-of v0, v1, Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->getWriggleLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/EOr/KC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/KC;->getWriggleLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/WK;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DOZ:I

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/WK;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;ILandroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto/16 :goto_1

    :pswitch_d
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DL:Z

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto/16 :goto_1

    :cond_b
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DOZ:I

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;ILandroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DL:Z

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    if-eqz v1, :cond_c

    instance-of v0, v1, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;->getShakeView()Lcom/bytedance/sdk/component/adexpress/EOr/Eg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/EOr;->getShakeView()Lcom/bytedance/sdk/component/adexpress/EOr/Eg;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_c
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DOZ:I

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x1

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "2"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v4, 0x2

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "5"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x3

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "6"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/4 v4, 0x4

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "7"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x5

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "8"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v4, 0x6

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "9"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/4 v4, 0x7

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "10"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "11"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "12"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v4, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "13"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v4, 0xb

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "14"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v4, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "16"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v4, 0xd

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "17"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v4, 0xe

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "18"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v4, 0xf

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "20"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v4, 0x10

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "22"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v4, 0x11

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "23"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v4, 0x12

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v4, 0x13

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "25"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v4, 0x14

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "29"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v4, 0x15

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_0
        0x31 -> :sswitch_1
        0x32 -> :sswitch_2
        0x35 -> :sswitch_3
        0x36 -> :sswitch_4
        0x37 -> :sswitch_5
        0x38 -> :sswitch_6
        0x39 -> :sswitch_7
        0x61f -> :sswitch_8
        0x620 -> :sswitch_9
        0x621 -> :sswitch_a
        0x622 -> :sswitch_b
        0x623 -> :sswitch_c
        0x625 -> :sswitch_d
        0x626 -> :sswitch_e
        0x627 -> :sswitch_f
        0x63e -> :sswitch_10
        0x640 -> :sswitch_11
        0x641 -> :sswitch_12
        0x642 -> :sswitch_13
        0x643 -> :sswitch_14
        0x647 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_8
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method private WK(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "24"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "23"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "25"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "22"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private be()V
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Gs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->fI()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DOZ:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->FGk()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DL:Z

    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->WK:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->epp:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->gtt:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-static {v5, v4, v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DL;->WK(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DL;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;->cq()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->mX()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#50000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    const-string v0, "6"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "#99000000"

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->aME()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->fRO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->WK:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->fRO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->be:Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;

    :goto_0
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->WK:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->be:Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->aME()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->fRO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->WK:Landroid/content/Context;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->be:Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->fRO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    new-instance v1, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;->cq()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;->cq()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->WK(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private stp()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->FGk()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v1, "9"

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v1, "16"

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const-string v1, "17"

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const-string v1, "18"

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    const-string v1, "20"

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    const-string v1, "29"

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    const-string v1, "10"

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public EOr()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    const-string v0, "2"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/sdk/component/adexpress/EOr/cq;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/EOr/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->dr()V

    :cond_1
    return-void
.end method

.method public Kn()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->gX()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public Rgg()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    const-string v0, "2"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/sdk/component/adexpress/EOr/cq;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/EOr/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->cq()V

    :cond_1
    return-void
.end method

.method public WK()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    const-string v0, "6"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->be:Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->cq()V

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ$2;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;)V

    const-wide/16 v0, 0x12c

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->EOr:Ljava/lang/String;

    const-string v0, "20"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ$3;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ$3;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;)V

    const-wide/16 v0, 0x190

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->DOZ()V

    :cond_2
    return-void
.end method

.method public cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;->WK()V

    :cond_0
    return-void
.end method

.method public dr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;->Kn()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;->Kn()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->stp:Landroid/view/View$OnTouchListener;

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
