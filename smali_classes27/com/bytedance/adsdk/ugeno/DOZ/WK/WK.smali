.class public Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;
.super Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;


# instance fields
.field public Etw:Ljava/lang/String;

.field public Hf:I

.field public Ji:Z

.field public LZZ:Lcom/bytedance/adsdk/ugeno/be/WK$WK;

.field public QS:Ljava/lang/String;

.field public Re:I

.field public XZ:Z

.field public dTG:Ljava/lang/String;

.field public gXl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;-><init>(Landroid/content/Context;)V

    const-string v0, "row"

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->dTG:Ljava/lang/String;

    return-void
.end method

.method private Kn(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->dTG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :sswitch_0
    const-string v0, "column_reverse"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "column"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "row_reverse"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_3
    const-string v0, "row"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6a28e907 -> :sswitch_0
        -0x50c12caa -> :sswitch_1
        -0xc62c683 -> :sswitch_2
        0x1b9da -> :sswitch_3
    .end sparse-switch
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->Kn(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private dr()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->QS:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->QS:Ljava/lang/String;

    const-string v2, "local://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->QS:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/dr;->WK(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->Kn(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK()Lcom/bytedance/adsdk/ugeno/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Rgg;->Kn()Lcom/bytedance/adsdk/ugeno/WK;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->DOZ:Lcom/bytedance/adsdk/ugeno/core/stp;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->QS:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;-><init>(Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/WK;->WK(Lcom/bytedance/adsdk/ugeno/core/stp;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WK$WK;)V

    return-void
.end method


# virtual methods
.method public AD()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->AD()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->Ji:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->Re:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->XZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Sm:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->LZZ:Lcom/bytedance/adsdk/ugeno/be/WK$WK;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->WK(Lcom/bytedance/adsdk/ugeno/be/WK$WK;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->Hf:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr(I)V

    :cond_2
    return-void
.end method

.method public Gs()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Gs()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->Ji:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->aKr:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->XZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Sm:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->XDU:Lcom/bytedance/adsdk/ugeno/be/WK$WK;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->WK(Lcom/bytedance/adsdk/ugeno/be/WK$WK;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->ywK:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr(I)V

    :cond_2
    return-void
.end method

.method public Kn()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Kn()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->dr()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    const-string v0, "direction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "highlightTextColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "highlightedTextColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->Re:I

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->Ji:Z

    goto :goto_0

    :sswitch_3
    const-string v0, "image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "highlightImage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_5
    const-string v0, "highlightBackgroundColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_6
    const-string v0, "highlightBackgroundImage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->dTG:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->QS:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->gXl:Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/be/WK;->cq(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Sm:Z

    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/be/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/be/WK$WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->LZZ:Lcom/bytedance/adsdk/ugeno/be/WK$WK;

    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->XZ:Z

    return-void

    :cond_5
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->Hf:I

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Sm:Z

    goto :goto_1

    :cond_6
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->Etw:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x395ff881 -> :sswitch_0
        -0x3037341e -> :sswitch_1
        -0x634c0dd -> :sswitch_2
        0x5faa95b -> :sswitch_3
        0x1d91fd07 -> :sswitch_4
        0x432ba381 -> :sswitch_5
        0x437f1d79 -> :sswitch_6
    .end sparse-switch
.end method
