.class public Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/Kn/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public DL:F

.field public DOZ:F

.field public EHY:Z

.field public EOr:F

.field public Eg:Z

.field public Kht:Z

.field public Kn:F

.field public MG:Landroid/view/ViewGroup$LayoutParams;

.field public NP:Z

.field public QfK:F

.field public Qjj:Lcom/bytedance/adsdk/ugeno/Kn/WK;

.field public Rgg:F

.field public SuC:F

.field public WK:F

.field public ZNG:Z

.field public be:F

.field public cN:Z

.field public cq:F

.field public dr:F

.field public epp:F

.field public gtt:F

.field public jb:Z

.field public qRR:Z

.field public stp:F

.field public zJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40000000    # -2.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->WK:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Kn:F

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/WK;

    return-void
.end method


# virtual methods
.method public WK()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->WK:F

    float-to-int v2, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Kn:F

    float-to-int v0, v0

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Eg:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->EOr:F

    :goto_0
    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Kht:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->be:F

    :goto_1
    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->cN:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->stp:F

    :goto_2
    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->jb:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->DOZ:F

    :goto_3
    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Rgg:F

    goto :goto_3

    :cond_1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Rgg:F

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Rgg:F

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Rgg:F

    goto :goto_0
.end method

.method public WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x1

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v3, -0x2

    const/high16 v2, -0x40800000    # -1.0f

    const-string v5, "wrap_content"

    const-string v0, "match_parent"

    const/high16 v1, -0x40000000    # -2.0f

    packed-switch v6, :pswitch_data_0

    :goto_1
    return-void

    :pswitch_0
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->SuC:F

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->NP:Z

    goto :goto_1

    :sswitch_0
    const-string v0, "paddingLeft"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :sswitch_1
    const-string v0, "minWidth"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "height"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "margin"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "marginTop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "padding"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_6
    const-string v0, "marginBottom"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_7
    const-string v0, "minHeight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_8
    const-string v0, "paddingTop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/16 v6, 0x8

    goto :goto_0

    :sswitch_9
    const-string v0, "width"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v6, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "paddingBottom"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v6, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "paddingRight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v6, 0xb

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "marginRight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v6, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "marginLeft"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v6, 0xd

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->epp:F

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->zJ:Z

    return-void

    :pswitch_2
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->cq:F

    return-void

    :pswitch_3
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/WK;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->rA()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->OVo()I

    move-result v0

    if-ne v0, v3, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->mX()Z

    move-result v0

    if-nez v0, :cond_f

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Kn:F

    return-void

    :cond_f
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Kn:F

    return-void

    :cond_10
    invoke-static {p3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Kn:F

    return-void

    :cond_11
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Kn:F

    return-void

    :pswitch_4
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Rgg:F

    return-void

    :pswitch_5
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->stp:F

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->cN:Z

    return-void

    :pswitch_6
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->DL:F

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->EHY:Z

    return-void

    :pswitch_7
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->DOZ:F

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->jb:Z

    return-void

    :pswitch_8
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->dr:F

    return-void

    :pswitch_9
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->gtt:F

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->ZNG:Z

    return-void

    :pswitch_a
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/WK;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->rA()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->uos()I

    move-result v0

    if-ne v0, v3, :cond_12

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->mX()Z

    move-result v0

    if-nez v0, :cond_12

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->WK:F

    return-void

    :cond_12
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->WK:F

    return-void

    :cond_13
    invoke-static {p3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->WK:F

    return-void

    :cond_14
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->WK:F

    return-void

    :pswitch_b
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->QfK:F

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->qRR:Z

    return-void

    :pswitch_c
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->be:F

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Kht:Z

    return-void

    :pswitch_d
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->EOr:F

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Eg:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x597a2048 -> :sswitch_0
        -0x5201456c -> :sswitch_1
        -0x48c76ed9 -> :sswitch_2
        -0x40737a52 -> :sswitch_3
        -0x3e464339 -> :sswitch_4
        -0x300fc3ef -> :sswitch_5
        -0x113c6e87 -> :sswitch_6
        -0x7f661e7 -> :sswitch_7
        0x55f4784 -> :sswitch_8
        0x6be2dc6 -> :sswitch_9
        0xc0fb19c -> :sswitch_a
        0x2a8c788b -> :sswitch_b
        0x3a1ea90e -> :sswitch_c
        0x757a12d5 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LayoutParams{mWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->WK:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Kn:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Rgg:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMarginLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->EOr:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMarginRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->be:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMarginTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->stp:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMarginBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->DOZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->MG:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
