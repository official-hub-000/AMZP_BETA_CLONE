.class public Lcom/bytedance/adsdk/ugeno/Rgg/EOr;
.super Lcom/bytedance/adsdk/ugeno/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Kn/WK<",
        "Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;",
        ">;"
    }
.end annotation


# instance fields
.field public Ctv:I

.field public QS:I

.field public aKr:I

.field public dTG:I

.field public gXl:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Kn/WK;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private DL(Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return v5

    :sswitch_0
    const-string v0, "flex_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :sswitch_1
    const-string v0, "flex_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :sswitch_3
    const-string v0, "baseline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :sswitch_4
    const-string v0, "stretch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_4
        -0x669119bb -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        0x528b889c -> :sswitch_1
        0x67fa1395 -> :sswitch_0
    .end sparse-switch
.end method

.method private DOZ(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return v1

    :sswitch_0
    const-string v0, "flex_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "space_between"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "space_around"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x4

    return v0

    :cond_3
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_3
        -0x379240da -> :sswitch_2
        0x64489dcf -> :sswitch_1
        0x67fa1395 -> :sswitch_0
    .end sparse-switch
.end method

.method private epp(Ljava/lang/String;)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return v6

    :sswitch_0
    const-string v0, "flex_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :sswitch_1
    const-string v0, "space_between"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :sswitch_2
    const-string v0, "flex_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :sswitch_3
    const-string v0, "space_around"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :sswitch_4
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :sswitch_5
    const-string v0, "stretch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_5
        -0x514d33ab -> :sswitch_4
        -0x379240da -> :sswitch_3
        0x528b889c -> :sswitch_2
        0x64489dcf -> :sswitch_1
        0x67fa1395 -> :sswitch_0
    .end sparse-switch
.end method

.method private stp(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "wrap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public DL()Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/WK;)V

    return-object v0
.end method

.method public Kn()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/WK;->Kn()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->aKr:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->setFlexDirection(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->Ctv:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->setFlexWrap(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->QS:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->setJustifyContent(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->dTG:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->setAlignItems(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->gXl:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->setAlignContent(I)V

    return-void
.end method

.method public synthetic WK()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->cq()Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    const-string v0, "alignItems"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "flexDirection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "alignContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->epp(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->gXl:I

    goto :goto_0

    :sswitch_3
    const-string v0, "flexWrap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_4
    const-string v0, "justifyContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->DL(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->dTG:I

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->be(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->aKr:I

    return-void

    :cond_4
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->stp(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->Ctv:I

    return-void

    :cond_5
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->DOZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr;->QS:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f600445 -> :sswitch_0
        -0x3a1ff07a -> :sswitch_1
        -0x2cdbca4c -> :sswitch_2
        0x67f69fe3 -> :sswitch_3
        0x6ee75fc9 -> :sswitch_4
    .end sparse-switch
.end method

.method public be(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return v1

    :sswitch_0
    const-string v0, "row_reverse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "column"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "column_reverse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x3

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a28e907 -> :sswitch_2
        -0x50c12caa -> :sswitch_1
        -0xc62c683 -> :sswitch_0
    .end sparse-switch
.end method

.method public cq()Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V

    return-object v1
.end method
